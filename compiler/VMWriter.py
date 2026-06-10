# VMWriter.py
# Thin wrapper that writes VM commands to a file.
# Keeps CompilationEngine clean by centralising all output formatting.

class VMWriter:
    def __init__(self, output_path):
        self._f = open(output_path, "w", encoding="utf-8")

    # ------------------------------------------------------------------ push/pop
    def write_push(self, segment, index):
        self._f.write(f"push {segment} {index}\n")

    def write_pop(self, segment, index):
        self._f.write(f"pop {segment} {index}\n")

    # ------------------------------------------------------------------ arithmetic
    # Maps Jack operator character → VM command
    OP_MAP = {
        "+": "add",
        "-": "sub",
        "*": "call Math.multiply 2",
        "/": "call Math.divide 2",
        "&": "and",
        "|": "or",
        "<": "lt",
        ">": "gt",
        "=": "eq",
    }

    def write_arithmetic(self, op):
        """op is the Jack operator character: + - * / & | < > ="""
        cmd = self.OP_MAP[op]
        self._f.write(f"{cmd}\n")

    def write_unary(self, op):
        """op is ~ (not) or - (neg)"""
        cmd = "not" if op == "~" else "neg"
        self._f.write(f"{cmd}\n")

    # ------------------------------------------------------------------ label/goto
    def write_label(self, label):
        self._f.write(f"label {label}\n")

    def write_goto(self, label):
        self._f.write(f"goto {label}\n")

    def write_if(self, label):
        self._f.write(f"if-goto {label}\n")

    # ------------------------------------------------------------------ call/function/return
    def write_call(self, name, n_args):
        self._f.write(f"call {name} {n_args}\n")

    def write_function(self, name, n_locals):
        self._f.write(f"function {name} {n_locals}\n")

    def write_return(self):
        self._f.write("return\n")

    # ------------------------------------------------------------------ close
    def close(self):
        self._f.close()
