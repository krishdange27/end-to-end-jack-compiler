    
class CodeWriter:
    def __init__(self,file):
        self.file = file
        self.label_count = 0
        self.current_function = ""
        self.filename = ""

    def set_file_name(self, name):
        self.filename = name

    #bootstrap
    def write_init(self):
        self.file.write("""
@256
D=A
@SP
M=D
""")
        self.write_call("Sys.init", 0)


    #arthematic cammands
    def write_arithmetic(self, command):
        if command == "add":
            self.file.write("""
@SP
AM=M-1
D=M
A=A-1
M=D+M
""")

        elif command == "sub":
            self.file.write("""
@SP
AM=M-1
D=M
A=A-1
M=M-D
""")

        elif command == "neg":
            self.file.write("""
@SP
A=M-1
M=-M
""")

        elif command in ["eq", "gt", "lt"]:
            label = self.label_count
            self.label_count += 1

            jump = {"eq":"JEQ", "gt":"JGT", "lt":"JLT"}[command]

            self.file.write(f"""
@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_{label}
D;{jump}

@SP
A=M-1
M=0
@END_{label}
0;JMP

(TRUE_{label})
@SP
A=M-1
M=-1

(END_{label})
""")

        elif command == "and":
            self.file.write("""
@SP
AM=M-1
D=M
A=A-1
M=D&M
""")

        elif command == "or":
            self.file.write("""
@SP
AM=M-1
D=M
A=A-1
M=D|M
""")

        elif command == "not":
            self.file.write("""
@SP
A=M-1
M=!M
""")
            

    #push/pop
    def write_push_pop(self, cmd, segment, index):

        base_map = {
            "local": "LCL",
            "argument": "ARG",
            "this": "THIS",
            "that": "THAT"
                    }
        
        #push constant
        if cmd == "C_PUSH" and segment == "constant":
            self.file.write(f"""
@{index}
D=A
@SP
A=M
M=D
@SP
M=M+1
""")
        # LOCAL / ARG / THIS / THAT
        elif segment in base_map:
            base = base_map[segment]

            if cmd == "C_PUSH":
                self.file.write(f"""
@{base}
D=M
@{index}
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1
""")
            else:
                self.file.write(f"""
@{base}
D=M
@{index}
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
""")
        # TEMP (RAM 5-12)
        elif segment == "temp":
            addr = 5 + index

            if cmd == "C_PUSH":
                self.file.write(f"""
@{addr}
D=M
@SP
A=M
M=D
@SP
M=M+1
""")
            else:
                self.file.write(f"""
@{addr}
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D
""")
        # POINTER (THIS / THAT)
# POINTER (THIS / THAT)
        elif segment == "pointer":
            reg = "THIS" if index == 0 else "THAT"

            if cmd == "C_PUSH":
                self.file.write(f"""
@{reg}
D=M
@SP
A=M
M=D
@SP
M=M+1
""")
            else:
                self.file.write(f"""
@SP
AM=M-1
D=M
@{reg}
M=D
""")
        #static
        elif segment == "static":
            name = f"{self.filename}.{index}"

            if cmd == "C_PUSH":
                self.file.write(f"""
@{name}
D=M
@SP
A=M
M=D
@SP
M=M+1
""")
            else:
                self.file.write(f"""
@SP
AM=M-1
D=M
@{name}
M=D
""")
                
    #labels
    def write_label(self, label):
        self.file.write(f"({self.current_function}${label})\n")

    #go-to
    def write_goto(self, label):
        self.file.write(f"@{self.current_function}${label}\n0;JMP\n")
    #if-goto
    def write_if(self, label):
        self.file.write(f"""
@SP
AM=M-1
D=M
@{self.current_function}${label}
D;JNE
""")

    #functions

    #write function
    def write_function(self, name, nVars):
        self.current_function = name
        self.file.write(f"({name})\n")
        for _ in range(nVars):
            self.write_push_pop("C_PUSH", "constant", 0)

    #call function
    def write_call(self, name, nArgs):
        label = self.label_count
        self.label_count += 1

        self.file.write(f"""
@RETURN_{label}
D=A
@SP
A=M
M=D
@SP
M=M+1
""")

        for seg in ["LCL", "ARG", "THIS", "THAT"]:
            self.file.write(f"""
@{seg}
D=M
@SP
A=M
M=D
@SP
M=M+1
""")

        self.file.write(f"""
@SP
D=M
@{nArgs + 5}
D=D-A
@ARG
M=D
""")

        self.file.write("""
@SP
D=M
@LCL
M=D
""")

        self.file.write(f"""
@{name}
0;JMP
(RETURN_{label})
""")

    #return function
    def write_return(self):
        self.file.write("""
@LCL
D=M
@R13
M=D

@5
A=D-A
D=M
@R14
M=D

@SP
AM=M-1
D=M
@ARG
A=M
M=D

@ARG
D=M+1
@SP
M=D

@R13
AM=M-1
D=M
@THAT
M=D

@R13
AM=M-1
D=M
@THIS
M=D

@R13
AM=M-1
D=M
@ARG
M=D

@R13
AM=M-1
D=M
@LCL
M=D

@R14
A=M
0;JMP
""")