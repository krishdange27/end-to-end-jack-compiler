# JackTokenizer.py
# Lexical analyzer for the Jack language.
# Converts a .jack source file into a flat list of (type, value) tokens
# and writes a <ClassName>T.xml file.
#
# Token types: keyword, symbol, integerConstant, stringConstant, identifier
# Handles: // line comments, /* block */ and /** doc */ comments (state machine)
# Escapes XML-unsafe characters: < > & "

import re

KEYWORDS = {
    'class','constructor','function','method','field','static',
    'var','int','char','boolean','void','true','false','null','this',
    'let','do','if','else','while','return'
}
SYMBOLS = set('{}()[].,;+-*/&|<>=~')

XML_ESCAPE = {'<': '&lt;', '>': '&gt;', '&': '&amp;', '"': '&quot;'}

def _escape(s):
    for ch, esc in XML_ESCAPE.items():
        s = s.replace(ch, esc)
    return s


class JackTokenizer:
    def __init__(self, source_path):
        with open(source_path, encoding="utf-8") as f:
            self._source = f.read()
        self._tokens = []   # list of (type, value)
        self._pos    = 0    # current character index in self._source

    # ------------------------------------------------------------------
    # Public interface
    # ------------------------------------------------------------------
    def tokenize(self):
        """
        Tokenize the full source and return list of (type, value) tuples.
        Also writes <ClassName>T.xml alongside the source.
        """
        self._scan()
        return self._tokens

    def write_xml(self, out_path):
        lines = ["<tokens>"]
        for typ, val in self._tokens:
            lines.append(f"  <{typ}> {_escape(str(val))} </{typ}>")
        lines.append("</tokens>")
        with open(out_path, "w", encoding="utf-8") as f:
            f.write("\n".join(lines) + "\n")

    # ------------------------------------------------------------------
    # Internal scanner — state machine over self._source
    # ------------------------------------------------------------------
    def _scan(self):
        src = self._source
        i   = 0
        n   = len(src)

        while i < n:
            # ---- skip whitespace
            if src[i].isspace():
                i += 1
                continue

            # ---- line comment
            if src[i:i+2] == "//":
                while i < n and src[i] != '\n':
                    i += 1
                continue

            # ---- block comment / doc comment  /* ... */  or  /** ... */
            if src[i:i+2] == "/*":
                i += 2
                while i < n - 1 and src[i:i+2] != "*/":
                    i += 1
                i += 2   # skip closing */
                continue

            # ---- string constant  "..."
            if src[i] == '"':
                j = i + 1
                while j < n and src[j] != '"':
                    j += 1
                self._tokens.append(("stringConstant", src[i+1:j]))
                i = j + 1
                continue

            # ---- symbol  (single character)
            if src[i] in SYMBOLS:
                self._tokens.append(("symbol", src[i]))
                i += 1
                continue

            # ---- integer constant
            if src[i].isdigit():
                j = i
                while j < n and src[j].isdigit():
                    j += 1
                self._tokens.append(("integerConstant", int(src[i:j])))
                i = j
                continue

            # ---- keyword or identifier
            if src[i].isalpha() or src[i] == '_':
                j = i
                while j < n and (src[j].isalnum() or src[j] == '_'):
                    j += 1
                word = src[i:j]
                if word in KEYWORDS:
                    self._tokens.append(("keyword", word))
                else:
                    self._tokens.append(("identifier", word))
                i = j
                continue

            # ---- unknown character — skip (shouldn't happen in valid Jack)
            i += 1
