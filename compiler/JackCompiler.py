# JackCompiler.py
# Pipeline controller:
#   Conv.jack  →  ConvT.xml  (tokens)
#                 Conv.xml   (parse tree)
#                 Conv.vm    (VM code)
#
# Usage:
#   python JackCompiler.py Conv.jack          # single file
#   python JackCompiler.py jack/              # whole directory

import sys
import os
from JackTokenizer    import JackTokenizer
from CompilationEngine import CompilationEngine


def compile_file(jack_path):
    base    = jack_path.replace(".jack", "")
    xml_tok = base + "T.xml"    # token XML
    xml_ast = base + ".xml"     # parse-tree XML
    vm_out  = base + ".vm"      # VM code

    # Stage 1 — Tokenize
    tokenizer = JackTokenizer(jack_path)
    tokens    = tokenizer.tokenize()
    tokenizer.write_xml(xml_tok)
    print(f"  Tokenized  → {xml_tok}  ({len(tokens)} tokens)")

    # Stage 2 + 3 — Parse + generate VM
    engine = CompilationEngine(tokens, xml_ast, vm_out)
    engine.compile_class()
    print(f"  Parsed     → {xml_ast}")
    print(f"  VM code    → {vm_out}")


def main():
    if len(sys.argv) < 2:
        print("Usage: python JackCompiler.py <file.jack | directory>")
        sys.exit(1)

    path = sys.argv[1].rstrip("/\\")

    if os.path.isfile(path):
        if not path.endswith(".jack"):
            print("Error: file must be a .jack file")
            sys.exit(1)
        print(f"Compiling {path}")
        compile_file(path)

    elif os.path.isdir(path):
        jack_files = sorted(f for f in os.listdir(path) if f.endswith(".jack"))
        if not jack_files:
            print(f"No .jack files found in {path}")
            sys.exit(1)
        for fname in jack_files:
            full = os.path.join(path, fname)
            print(f"Compiling {full}")
            compile_file(full)
    else:
        print(f"Error: '{path}' is not a file or directory")
        sys.exit(1)

    print("Done.")


if __name__ == "__main__":
    main()
