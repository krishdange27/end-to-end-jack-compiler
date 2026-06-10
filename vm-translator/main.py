import sys
import os
from parser import Parser
from code_writer import CodeWriter


def translate_file(vm_file, writer):
    with open(vm_file, "r", encoding="utf-8") as f:
        parser = Parser(f)

        # set filename for static variables
        filename = os.path.basename(vm_file).replace(".vm", "")
        writer.set_file_name(filename)

        while parser.has_more_commands():
            parser.advance()
            ctype = parser.command_type()

            if ctype == "C_ARITHMETIC":
                writer.write_arithmetic(parser.arg1())

            elif ctype in ["C_PUSH", "C_POP"]:
                writer.write_push_pop(ctype, parser.arg1(), parser.arg2())
            
            elif ctype == "C_LABEL":
                writer.write_label(parser.arg1())

            elif ctype == "C_GOTO":
                writer.write_goto(parser.arg1())

            elif ctype == "C_IF":
                writer.write_if(parser.arg1())

            elif ctype == "C_FUNCTION":
                writer.write_function(parser.arg1(), parser.arg2())

            elif ctype == "C_CALL":
                writer.write_call(parser.arg1(), parser.arg2())

            elif ctype == "C_RETURN":
                writer.write_return()


def main():
    input_path = sys.argv[1]

    #FILE CASE 
    if os.path.isfile(input_path):
        output_file = input_path.replace(".vm", ".asm")

        with open(output_file, "w") as out:
            writer = CodeWriter(out)
            translate_file(input_path, writer)

    # DIRECTORY CASE 
    elif os.path.isdir(input_path):
        folder_name = os.path.basename(input_path)
        output_file = os.path.join(input_path, folder_name + ".asm")

        with open(output_file, "w") as out:
            writer = CodeWriter(out)
            writer.write_init()  # bootstrap
            
            all_vm = [f for f in sorted(os.listdir(input_path)) if f.endswith(".vm")]
            sys_files   = [f for f in all_vm if f.lower() == "sys.vm"]
            other_files = [f for f in all_vm if f.lower() != "sys.vm"]
            for file in sys_files + other_files:
                if file.endswith(".vm"):
                    vm_file = os.path.join(input_path, file)
                    translate_file(vm_file, writer)


if __name__ == "__main__":
    main()