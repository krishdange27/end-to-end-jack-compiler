# CompilationEngine.py
# Recursive-descent parser + VM code generator for the Jack language.
# Input : flat list of (type, value) tokens from JackTokenizer
# Output: <ClassName>.xml  (parse tree)  +  <ClassName>.vm  (VM code)
#
# Key conventions
# ---------------
# - Constructors : allocate (field-count words) via Memory.alloc, pop pointer 0
# - Methods      : pop argument 0 → pointer 0  (hidden 'this' argument)
# - Functions    : no hidden argument
# - Array write  : push base, push idx, add, push val, pop temp 0,
#                  pop pointer 1, push temp 0, pop that 0
# - Array read   : push base, push idx, add, pop pointer 1, push that 0
# - void calls   : caller discards return value with  pop temp 0
# - 'this'       : push pointer 0

from SymbolTable import SymbolTable
from VMWriter    import VMWriter

class CompilationEngine:
    def __init__(self, tokens, xml_path, vm_path):
        self._tokens  = tokens
        self._pos     = 0
        self._xml     = open(xml_path, "w", encoding="utf-8")
        self._vm      = VMWriter(vm_path)
        self._sym     = SymbolTable()
        self._class   = ""          # current class name
        self._sub     = ""          # current subroutine name
        self._sub_type= ""          # constructor / method / function
        self._label_n = 0           # unique label counter
        self._indent  = 0           # XML indentation level

    # ================================================================
    # Token helpers
    # ================================================================
    def _peek(self):
        """Return current token without consuming."""
        if self._pos < len(self._tokens):
            return self._tokens[self._pos]
        return (None, None)

    def _advance(self):
        """Consume and return current token."""
        tok = self._tokens[self._pos]
        self._pos += 1
        return tok

    def _eat(self, expected_val=None, expected_type=None):
        """
        Consume the next token.
        If expected_val  is given, assert token value matches.
        If expected_type is given, assert token type  matches.
        Writes the token to XML and returns (type, value).
        """
        typ, val = self._advance()
        if expected_val  is not None and val  != expected_val:
            raise SyntaxError(f"Expected '{expected_val}' but got '{val}'")
        if expected_type is not None and typ  != expected_type:
            raise SyntaxError(f"Expected type '{expected_type}' but got type '{typ}' ('{val}')")
        self._write_token(typ, val)
        return typ, val

    def _new_label(self, prefix="L"):
        label = f"{self._class}_{self._sub}_{prefix}{self._label_n}"
        self._label_n += 1
        return label

    # ================================================================
    # XML helpers
    # ================================================================
    XML_ESCAPE = {"<":"&lt;", ">":"&gt;", "&":"&amp;", '"':"&quot;"}

    def _esc(self, s):
        s = str(s)
        for ch, esc in self.XML_ESCAPE.items():
            s = s.replace(ch, esc)
        return s

    def _write_token(self, typ, val):
        pad = "  " * self._indent
        self._xml.write(f"{pad}<{typ}> {self._esc(val)} </{typ}>\n")

    def _open(self, tag):
        pad = "  " * self._indent
        self._xml.write(f"{pad}<{tag}>\n")
        self._indent += 1

    def _close(self, tag):
        self._indent -= 1
        pad = "  " * self._indent
        self._xml.write(f"{pad}</{tag}>\n")

    def close(self):
        self._xml.close()
        self._vm.close()

    # ================================================================
    # compile_class  —  entry point
    # ================================================================
    def compile_class(self):
        self._open("class")
        self._eat("class")
        _, self._class = self._eat(expected_type="identifier")   # class name
        self._eat("{")

        # class-level variable declarations
        while self._peek()[1] in ("static", "field"):
            self._compile_class_var_dec()

        # subroutine declarations
        while self._peek()[1] in ("constructor", "function", "method"):
            self._compile_subroutine()

        self._eat("}")
        self._close("class")
        self.close()

    # ================================================================
    # classVarDec  →  ('static'|'field') type varName (',' varName)* ';'
    # ================================================================
    def _compile_class_var_dec(self):
        self._open("classVarDec")
        _, kind = self._eat()                    # static | field
        _, typ  = self._eat()                    # type
        _, name = self._eat(expected_type="identifier")
        self._sym.define(name, typ, kind)

        while self._peek()[1] == ",":
            self._eat(",")
            _, name = self._eat(expected_type="identifier")
            self._sym.define(name, typ, kind)

        self._eat(";")
        self._close("classVarDec")

    # ================================================================
    # subroutineDec
    # ================================================================
    def _compile_subroutine(self):
        self._open("subroutineDec")
        self._sym.start_subroutine()

        _, self._sub_type = self._eat()          # constructor | function | method
        self._eat()                              # return type
        _, self._sub = self._eat(expected_type="identifier")   # subroutine name

        # Methods receive 'this' as hidden argument 0
        if self._sub_type == "method":
            self._sym.define("this", self._class, "argument")

        self._eat("(")
        self._compile_parameter_list()
        self._eat(")")
        self._compile_subroutine_body()
        self._close("subroutineDec")

    # ================================================================
    # parameterList  →  ((type varName) (',' type varName)*)?
    # ================================================================
    def _compile_parameter_list(self):
        self._open("parameterList")
        if self._peek()[1] != ")":
            _, typ  = self._eat()
            _, name = self._eat(expected_type="identifier")
            self._sym.define(name, typ, "argument")
            while self._peek()[1] == ",":
                self._eat(",")
                _, typ  = self._eat()
                _, name = self._eat(expected_type="identifier")
                self._sym.define(name, typ, "argument")
        self._close("parameterList")

    # ================================================================
    # subroutineBody  →  '{' varDec* statements '}'
    # ================================================================
    def _compile_subroutine_body(self):
        self._open("subroutineBody")
        self._eat("{")

        while self._peek()[1] == "var":
            self._compile_var_dec()

        # Now we know n_locals → emit function declaration
        n_locals = self._sym.var_count("var")
        self._vm.write_function(f"{self._class}.{self._sub}", n_locals)

        # Subroutine preamble
        if self._sub_type == "constructor":
            # Allocate memory for all fields, set pointer 0
            n_fields = self._sym.var_count("field")
            self._vm.write_push("constant", n_fields)
            self._vm.write_call("Memory.alloc", 1)
            self._vm.write_pop("pointer", 0)

        elif self._sub_type == "method":
            # argument 0 = 'this' → pointer 0
            self._vm.write_push("argument", 0)
            self._vm.write_pop("pointer", 0)

        # function: no preamble needed

        self._compile_statements()
        self._eat("}")
        self._close("subroutineBody")

    # ================================================================
    # varDec  →  'var' type varName (',' varName)* ';'
    # ================================================================
    def _compile_var_dec(self):
        self._open("varDec")
        self._eat("var")
        _, typ  = self._eat()
        _, name = self._eat(expected_type="identifier")
        self._sym.define(name, typ, "var")

        while self._peek()[1] == ",":
            self._eat(",")
            _, name = self._eat(expected_type="identifier")
            self._sym.define(name, typ, "var")

        self._eat(";")
        self._close("varDec")

    # ================================================================
    # statements
    # ================================================================
    def _compile_statements(self):
        self._open("statements")
        dispatch = {
            "let":    self._compile_let,
            "if":     self._compile_if,
            "while":  self._compile_while,
            "do":     self._compile_do,
            "return": self._compile_return,
        }
        while self._peek()[1] in dispatch:
            dispatch[self._peek()[1]]()
        self._close("statements")

    # ================================================================
    # letStatement  →  'let' varName ('[' expr ']')? '=' expr ';'
    # ================================================================
    def _compile_let(self):
        self._open("letStatement")
        self._eat("let")
        _, name = self._eat(expected_type="identifier")
        is_array = self._peek()[1] == "["

        if is_array:
            # Push base address of array
            self._vm.write_push(self._sym.segment_of(name), self._sym.index_of(name))
            self._eat("[")
            self._compile_expression()   # push index
            self._eat("]")
            self._vm.write_arithmetic("+")   # base + index → target address on stack

        self._eat("=")
        self._compile_expression()       # push RHS value
        self._eat(";")

        if is_array:
            # target address is below RHS value on stack
            # pop value to temp 0, set pointer 1, pop that 0
            self._vm.write_pop("temp", 0)
            self._vm.write_pop("pointer", 1)
            self._vm.write_push("temp", 0)
            self._vm.write_pop("that", 0)
        else:
            self._vm.write_pop(self._sym.segment_of(name), self._sym.index_of(name))

        self._close("letStatement")

    # ================================================================
    # ifStatement  →  'if' '(' expr ')' '{' stmts '}' ('else' '{' stmts '}')?
    # ================================================================
    def _compile_if(self):
        self._open("ifStatement")

        label_true = self._new_label("IF_TRUE")
        label_false = self._new_label("IF_FALSE")
        label_end = self._new_label("IF_END")

        self._eat("if")
        self._eat("(")
        self._compile_expression()
        self._eat(")")

        self._vm.write_if(label_true)
        self._vm.write_goto(label_false)

        self._vm.write_label(label_true)

        self._eat("{")
        self._compile_statements()
        self._eat("}")

        self._vm.write_goto(label_end)

        self._vm.write_label(label_false)

        if self._peek()[1] == "else":
            self._eat("else")
            self._eat("{")
            self._compile_statements()
            self._eat("}")

        self._vm.write_label(label_end)
        self._close("ifStatement")

    # ================================================================
    # whileStatement  →  'while' '(' expr ')' '{' stmts '}'
    # ================================================================
    def _compile_while(self):
        self._open("whileStatement")

        label_top = self._new_label("WHILE_EXP")
        label_end = self._new_label("WHILE_END")

        self._vm.write_label(label_top)

        self._eat("while")
        self._eat("(")
        self._compile_expression()
        self._eat(")")

        # negate condition
        self._vm.write_unary("~")
        self._vm.write_if(label_end)

        self._eat("{")
        self._compile_statements()
        self._eat("}")

        self._vm.write_goto(label_top)
        self._vm.write_label(label_end)

        self._close("whileStatement")
    # ================================================================
    # doStatement  →  'do' subroutineCall ';'
    # Void call: discard return value with  pop temp 0
    # ================================================================
    def _compile_do(self):
        self._open("doStatement")
        self._eat("do")
        _, name = self._eat(expected_type="identifier")
        self._compile_subroutine_call(name)
        self._eat(";")
        self._vm.write_pop("temp", 0)          # discard void return
        self._close("doStatement")

    # ================================================================
    # returnStatement  →  'return' expr? ';'
    # ================================================================
    def _compile_return(self):
        self._open("returnStatement")
        self._eat("return")
        if self._peek()[1] != ";":
            self._compile_expression()
        else:
            self._vm.write_push("constant", 0)   # void return
        self._eat(";")
        self._vm.write_return()
        self._close("returnStatement")

    # ================================================================
    # expression  →  term (op term)*
    # Jack has no operator precedence — strictly left-to-right
    # ================================================================
    OPS = set("+-*/&|<>=")

    def _compile_expression(self):
        self._open("expression")
        self._compile_term()
        while self._peek()[1] in self.OPS:
            _, op = self._eat()
            self._compile_term()
            self._vm.write_arithmetic(op)
        self._close("expression")

    # ================================================================
    # term  →  intConst | strConst | keywordConst | varName |
    #           varName '[' expr ']' | subroutineCall |
    #           '(' expr ')' | unaryOp term
    # ================================================================
    def _compile_term(self):
        self._open("term")
        typ, val = self._peek()

        # ---- integer constant
        if typ == "integerConstant":
            self._eat(expected_type="integerConstant")
            self._vm.write_push("constant", val)

        # ---- string constant  →  String.new + appendChar per char
        elif typ == "stringConstant":
            self._eat(expected_type="stringConstant")
            self._vm.write_push("constant", len(val))
            self._vm.write_call("String.new", 1)
            for ch in val:
                self._vm.write_push("constant", ord(ch))
                self._vm.write_call("String.appendChar", 2)

        # ---- keyword constants
        elif typ == "keyword" and val in ("true", "false", "null", "this"):
            self._eat()
            if val == "true":
                self._vm.write_push("constant", 0)
                self._vm.write_unary("~")          # -1 = all-ones = true
            elif val in ("false", "null"):
                self._vm.write_push("constant", 0)
            else:  # this
                self._vm.write_push("pointer", 0)

        # ---- unary operator
        elif val in ("~", "-"):
            _, op = self._eat()
            self._compile_term()
            self._vm.write_unary(op)

        # ---- grouped expression  ( expr )
        elif val == "(":
            self._eat("(")
            self._compile_expression()
            self._eat(")")

        # ---- identifier: varName, varName[expr], or subroutineCall
        elif typ == "identifier":
            _, name = self._eat(expected_type="identifier")
            nxt = self._peek()[1]

            if nxt == "[":
                # Array read: push base, push idx, add, pop pointer 1, push that 0
                self._vm.write_push(self._sym.segment_of(name), self._sym.index_of(name))
                self._eat("[")
                self._compile_expression()
                self._eat("]")
                self._vm.write_arithmetic("+")
                self._vm.write_pop("pointer", 1)
                self._vm.write_push("that", 0)

            elif nxt in ("(", "."):
                # Subroutine call
                self._compile_subroutine_call(name)

            else:
                # Plain variable
                seg = self._sym.segment_of(name)
                idx = self._sym.index_of(name)
                self._vm.write_push(seg, idx)


        self._close("term")

    # ================================================================
    # subroutineCall (name already consumed)
    #
    # Two forms:
    #   name(args)           → function/method on current class
    #   name.subroutine(args) → method on object  OR  function on class
    # ================================================================
    def _compile_subroutine_call(self, name):
        n_args = 0

        if self._peek()[1] == ".":
            # name.method(args)
            self._eat(".")
            _, sub_name = self._eat(expected_type="identifier")

            # Is 'name' a variable (object) or a class name?
            seg = self._sym.segment_of(name)
            if seg is not None:
                # Object method call: push object reference as arg 0
                self._vm.write_push(seg, self._sym.index_of(name))
                n_args = 1
                call_target = f"{self._sym.type_of(name)}.{sub_name}"
            else:
                # Class function call (no hidden this)
                call_target = f"{name}.{sub_name}"

        else:
            # name(args) — method call on current object
            self._eat("(")
            self._vm.write_push("pointer", 0)   # push this
            n_args = 1
            call_target = f"{self._class}.{name}"
            n_args += self._compile_expression_list()
            self._eat(")")
            self._vm.write_call(call_target, n_args)
            return   # early return — args already compiled

        self._eat("(")
        n_args += self._compile_expression_list()
        self._eat(")")
        self._vm.write_call(call_target, n_args)

    # ================================================================
    # expressionList  →  (expr (',' expr)*)?
    # Returns number of expressions compiled.
    # ================================================================
    def _compile_expression_list(self):
        self._open("expressionList")
        count = 0
        if self._peek()[1] != ")":
            self._compile_expression()
            count = 1
            while self._peek()[1] == ",":
                self._eat(",")
                self._compile_expression()
                count += 1
        self._close("expressionList")
        return count
