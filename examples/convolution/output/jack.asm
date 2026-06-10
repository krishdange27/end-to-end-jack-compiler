
@256
D=A
@SP
M=D

@RETURN_0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@5
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Sys.init
0;JMP
(RETURN_0)
(Sys.init)

@RETURN_1
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@5
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.init
0;JMP
(RETURN_1)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@RETURN_2
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@5
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Memory.init
0;JMP
(RETURN_2)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@RETURN_3
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@5
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Output.init
0;JMP
(RETURN_3)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@RETURN_4
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@5
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Main.main
0;JMP
(RETURN_4)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D
(Sys.init$HALT)
@Sys.init$HALT
0;JMP
(Array.new)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_5
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Memory.alloc
0;JMP
(RETURN_5)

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
(Array.dispose)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_6
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Memory.deAlloc
0;JMP
(RETURN_6)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Conv.new)

@4
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_7
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Memory.alloc
0;JMP
(RETURN_7)

@SP
AM=M-1
D=M
@THIS
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@2
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@Conv.1
M=D

@9
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_8
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Array.new
0;JMP
(RETURN_8)

@SP
AM=M-1
D=M
@Conv.0
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_9
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_9)

@RETURN_10
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Array.new
0;JMP
(RETURN_10)

@THIS
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_11
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Conv.calcOutputDim
0;JMP
(RETURN_11)

@THIS
D=M
@3
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@THIS
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_12
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_12)

@RETURN_13
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Array.new
0;JMP
(RETURN_13)

@THIS
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(Conv.initFilter)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Conv.initFilter$Conv_initFilter_WHILE_EXP0)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@9
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_14
D;JLT

@SP
A=M-1
M=0
@END_14
0;JMP

(TRUE_14)
@SP
A=M-1
M=-1

(END_14)

@SP
A=M-1
M=!M

@SP
AM=M-1
D=M
@Conv.initFilter$Conv_initFilter_WHILE_END1
D;JNE

@Conv.0
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Conv.initFilter$Conv_initFilter_WHILE_EXP0
0;JMP
(Conv.initFilter$Conv_initFilter_WHILE_END1)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Conv.getArrayInput)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@ARG
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@2
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Conv.getArrayInput$Conv_getArrayInput_WHILE_EXP2)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_15
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_15)

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_16
D;JLT

@SP
A=M-1
M=0
@END_16
0;JMP

(TRUE_16)
@SP
A=M-1
M=-1

(END_16)

@SP
A=M-1
M=!M

@SP
AM=M-1
D=M
@Conv.getArrayInput$Conv_getArrayInput_WHILE_END3
D;JNE

@THIS
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Conv.getArrayInput$Conv_getArrayInput_WHILE_EXP2
0;JMP
(Conv.getArrayInput$Conv_getArrayInput_WHILE_END3)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Conv.calcOutputDim)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@THIS
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@3
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@Conv.1
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_17
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.divide
0;JMP
(RETURN_17)

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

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
(Conv.getIndex)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_18
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_18)

@ARG
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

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
(Conv.conv2d)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@THIS
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@3
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_19
D;JLT

@SP
A=M-1
M=0
@END_19
0;JMP

(TRUE_19)
@SP
A=M-1
M=-1

(END_19)

@SP
AM=M-1
D=M
@Conv.conv2d$Conv_conv2d_IF_TRUE4
D;JNE
@Conv.conv2d$Conv_conv2d_IF_FALSE5
0;JMP
(Conv.conv2d$Conv_conv2d_IF_TRUE4)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@RETURN_20
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Memory.poke
0;JMP
(RETURN_20)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
@Conv.conv2d$Conv_conv2d_IF_END6
0;JMP
(Conv.conv2d$Conv_conv2d_IF_FALSE5)
(Conv.conv2d$Conv_conv2d_IF_END6)

@THIS
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@8
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Conv.conv2d$Conv_conv2d_WHILE_EXP7)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@8
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_21
D;JLT

@SP
A=M-1
M=0
@END_21
0;JMP

(TRUE_21)
@SP
A=M-1
M=-1

(END_21)

@SP
A=M-1
M=!M

@SP
AM=M-1
D=M
@Conv.conv2d$Conv_conv2d_WHILE_END8
D;JNE

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Conv.conv2d$Conv_conv2d_WHILE_EXP9)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@8
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_22
D;JLT

@SP
A=M-1
M=0
@END_22
0;JMP

(TRUE_22)
@SP
A=M-1
M=-1

(END_22)

@SP
A=M-1
M=!M

@SP
AM=M-1
D=M
@Conv.conv2d$Conv_conv2d_WHILE_END10
D;JNE

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@7
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@2
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Conv.conv2d$Conv_conv2d_WHILE_EXP11)

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@3
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_23
D;JLT

@SP
A=M-1
M=0
@END_23
0;JMP

(TRUE_23)
@SP
A=M-1
M=-1

(END_23)

@SP
A=M-1
M=!M

@SP
AM=M-1
D=M
@Conv.conv2d$Conv_conv2d_WHILE_END12
D;JNE

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@3
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Conv.conv2d$Conv_conv2d_WHILE_EXP13)

@LCL
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@3
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_24
D;JLT

@SP
A=M-1
M=0
@END_24
0;JMP

(TRUE_24)
@SP
A=M-1
M=-1

(END_24)

@SP
A=M-1
M=!M

@SP
AM=M-1
D=M
@Conv.conv2d$Conv_conv2d_WHILE_END14
D;JNE

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@Conv.1
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_25
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_25)

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@Conv.1
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_26
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_26)

@LCL
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@THIS
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_27
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@9
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Conv.getIndex
0;JMP
(RETURN_27)

@LCL
D=M
@4
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@3
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_28
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@9
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Conv.getIndex
0;JMP
(RETURN_28)

@LCL
D=M
@5
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@7
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@4
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@Conv.0
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@5
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_29
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_29)

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@7
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@3
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Conv.conv2d$Conv_conv2d_WHILE_EXP13
0;JMP
(Conv.conv2d$Conv_conv2d_WHILE_END14)

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@2
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Conv.conv2d$Conv_conv2d_WHILE_EXP11
0;JMP
(Conv.conv2d$Conv_conv2d_WHILE_END12)

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@8
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_30
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@9
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Conv.getIndex
0;JMP
(RETURN_30)

@LCL
D=M
@6
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@THIS
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@6
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@7
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Conv.conv2d$Conv_conv2d_WHILE_EXP9
0;JMP
(Conv.conv2d$Conv_conv2d_WHILE_END10)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Conv.conv2d$Conv_conv2d_WHILE_EXP7
0;JMP
(Conv.conv2d$Conv_conv2d_WHILE_END8)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Conv.printOutput)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@THIS
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@3
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@14
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_31
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.new
0;JMP
(RETURN_31)

@79
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_32
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_32)

@117
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_33
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_33)

@116
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_34
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_34)

@112
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_35
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_35)

@117
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_36
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_36)

@116
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_37
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_37)

@32
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_38
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_38)

@109
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_39
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_39)

@97
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_40
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_40)

@116
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_41
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_41)

@114
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_42
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_42)

@105
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_43
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_43)

@120
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_44
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_44)

@58
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_45
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_45)

@RETURN_46
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Output.printString
0;JMP
(RETURN_46)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@RETURN_47
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@5
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Output.println
0;JMP
(RETURN_47)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D
(Conv.printOutput$Conv_printOutput_WHILE_EXP15)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_48
D;JLT

@SP
A=M-1
M=0
@END_48
0;JMP

(TRUE_48)
@SP
A=M-1
M=-1

(END_48)

@SP
A=M-1
M=!M

@SP
AM=M-1
D=M
@Conv.printOutput$Conv_printOutput_WHILE_END16
D;JNE

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Conv.printOutput$Conv_printOutput_WHILE_EXP17)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_49
D;JLT

@SP
A=M-1
M=0
@END_49
0;JMP

(TRUE_49)
@SP
A=M-1
M=-1

(END_49)

@SP
A=M-1
M=!M

@SP
AM=M-1
D=M
@Conv.printOutput$Conv_printOutput_WHILE_END18
D;JNE

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_50
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@9
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Conv.getIndex
0;JMP
(RETURN_50)

@LCL
D=M
@2
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@THIS
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_51
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Output.printInt
0;JMP
(RETURN_51)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_52
D;JLT

@SP
A=M-1
M=0
@END_52
0;JMP

(TRUE_52)
@SP
A=M-1
M=-1

(END_52)

@SP
AM=M-1
D=M
@Conv.printOutput$Conv_printOutput_IF_TRUE19
D;JNE
@Conv.printOutput$Conv_printOutput_IF_FALSE20
0;JMP
(Conv.printOutput$Conv_printOutput_IF_TRUE19)

@32
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_53
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Output.printChar
0;JMP
(RETURN_53)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D
@Conv.printOutput$Conv_printOutput_IF_END21
0;JMP
(Conv.printOutput$Conv_printOutput_IF_FALSE20)
(Conv.printOutput$Conv_printOutput_IF_END21)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Conv.printOutput$Conv_printOutput_WHILE_EXP17
0;JMP
(Conv.printOutput$Conv_printOutput_WHILE_END18)

@RETURN_54
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@5
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Output.println
0;JMP
(RETURN_54)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Conv.printOutput$Conv_printOutput_WHILE_EXP15
0;JMP
(Conv.printOutput$Conv_printOutput_WHILE_END16)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Conv.dispose)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@THIS
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_55
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Array.dispose
0;JMP
(RETURN_55)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@THIS
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_56
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Array.dispose
0;JMP
(RETURN_56)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@Conv.0
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_57
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Array.dispose
0;JMP
(RETURN_57)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_58
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Memory.deAlloc
0;JMP
(RETURN_58)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Main.main)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@25
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_59
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Array.new
0;JMP
(RETURN_59)

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@3
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Main.main$Main_main_WHILE_EXP0)

@LCL
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@25
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_60
D;JLT

@SP
A=M-1
M=0
@END_60
0;JMP

(TRUE_60)
@SP
A=M-1
M=-1

(END_60)

@SP
A=M-1
M=!M

@SP
AM=M-1
D=M
@Main.main$Main_main_WHILE_END1
D;JNE

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@3
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@3
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Main.main$Main_main_WHILE_EXP0
0;JMP
(Main.main$Main_main_WHILE_END1)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@12
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@9
D=A
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@9
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_61
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Array.new
0;JMP
(RETURN_61)

@LCL
D=M
@2
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@3
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@4
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@8
D=A
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@6
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@7
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@8
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@SP
AM=M-1
D=M
@THAT
M=D

@5
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_62
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Conv.new
0;JMP
(RETURN_62)

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_63
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Conv.initFilter
0;JMP
(RETURN_63)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_64
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@8
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Conv.getArrayInput
0;JMP
(RETURN_64)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_65
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Conv.conv2d
0;JMP
(RETURN_65)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_66
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Conv.printOutput
0;JMP
(RETURN_66)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_67
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Array.dispose
0;JMP
(RETURN_67)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_68
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Array.dispose
0;JMP
(RETURN_68)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_69
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Conv.dispose
0;JMP
(RETURN_69)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Math.init)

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
(Math.abs)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_70
D;JLT

@SP
A=M-1
M=0
@END_70
0;JMP

(TRUE_70)
@SP
A=M-1
M=-1

(END_70)

@SP
AM=M-1
D=M
@Math.abs$MABS_NEG
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(Math.abs$MABS_NEG)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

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
(Math.multiply)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@2
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Math.multiply$MMUL_LOOP)

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_71
D;JEQ

@SP
A=M-1
M=0
@END_71
0;JMP

(TRUE_71)
@SP
A=M-1
M=-1

(END_71)

@SP
AM=M-1
D=M
@Math.multiply$MMUL_DONE
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D&M

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_72
D;JEQ

@SP
A=M-1
M=0
@END_72
0;JMP

(TRUE_72)
@SP
A=M-1
M=-1

(END_72)

@SP
AM=M-1
D=M
@Math.multiply$MMUL_SKIP
D;JNE

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Math.multiply$MMUL_SKIP)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@2
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Math.multiply$MMUL_LOOP
0;JMP
(Math.multiply$MMUL_DONE)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(Math.divide)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_73
D;JLT

@SP
A=M-1
M=0
@END_73
0;JMP

(TRUE_73)
@SP
A=M-1
M=-1

(END_73)

@SP
AM=M-1
D=M
@Math.divide$MDIV_NEGA
D;JNE
@Math.divide$MDIV_NEGA_END
0;JMP
(Math.divide$MDIV_NEGA)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@ARG
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Math.divide$MDIV_NEGA_END)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_74
D;JLT

@SP
A=M-1
M=0
@END_74
0;JMP

(TRUE_74)
@SP
A=M-1
M=-1

(END_74)

@SP
AM=M-1
D=M
@Math.divide$MDIV_NEGB
D;JNE
@Math.divide$MDIV_NEGB_END
0;JMP
(Math.divide$MDIV_NEGB)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@ARG
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_75
D;JEQ

@SP
A=M-1
M=0
@END_75
0;JMP

(TRUE_75)
@SP
A=M-1
M=-1

(END_75)

@SP
AM=M-1
D=M
@Math.divide$MDIV_FLIP
D;JNE

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Math.divide$MDIV_NEGB_END
0;JMP
(Math.divide$MDIV_FLIP)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Math.divide$MDIV_NEGB_END)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_76
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math._divH
0;JMP
(RETURN_76)

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_77
D;JEQ

@SP
A=M-1
M=0
@END_77
0;JMP

(TRUE_77)
@SP
A=M-1
M=-1

(END_77)

@SP
AM=M-1
D=M
@Math.divide$MDIV_POS
D;JNE

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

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
(Math.divide$MDIV_POS)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(Math._divH)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_78
D;JLT

@SP
A=M-1
M=0
@END_78
0;JMP

(TRUE_78)
@SP
A=M-1
M=-1

(END_78)

@SP
AM=M-1
D=M
@Math._divH$MDH_BASE
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_79
D;JLT

@SP
A=M-1
M=0
@END_79
0;JMP

(TRUE_79)
@SP
A=M-1
M=-1

(END_79)

@SP
AM=M-1
D=M
@Math._divH$MDH_BASE
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_80
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_80)

@RETURN_81
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math._divH
0;JMP
(RETURN_81)

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_82
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_82)

@RETURN_83
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_83)

@SP
AM=M-1
D=M
A=A-1
M=M-D

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_84
D;JLT

@SP
A=M-1
M=0
@END_84
0;JMP

(TRUE_84)
@SP
A=M-1
M=-1

(END_84)

@SP
AM=M-1
D=M
@Math._divH$MDH_EVEN
D;JNE

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_85
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_85)

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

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
(Math._divH$MDH_EVEN)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_86
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_86)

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
(Math._divH$MDH_BASE)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Math.min)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_87
D;JLT

@SP
A=M-1
M=0
@END_87
0;JMP

(TRUE_87)
@SP
A=M-1
M=-1

(END_87)

@SP
AM=M-1
D=M
@Math.min$MMIN_A
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(Math.min$MMIN_A)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(Math.max)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_88
D;JGT

@SP
A=M-1
M=0
@END_88
0;JMP

(TRUE_88)
@SP
A=M-1
M=-1

(END_88)

@SP
AM=M-1
D=M
@Math.max$MMAX_A
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(Math.max$MMAX_A)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(Math.sqrt)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@7
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Math.sqrt$MSQRT_LOOP)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_89
D;JLT

@SP
A=M-1
M=0
@END_89
0;JMP

(TRUE_89)
@SP
A=M-1
M=-1

(END_89)

@SP
AM=M-1
D=M
@Math.sqrt$MSQRT_DONE
D;JNE

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_90
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math._pow2inline
0;JMP
(RETURN_90)

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_91
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_91)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_92
D;JGT

@SP
A=M-1
M=0
@END_92
0;JMP

(TRUE_92)
@SP
A=M-1
M=-1

(END_92)

@SP
AM=M-1
D=M
@Math.sqrt$MSQRT_NOBIT
D;JNE

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_93
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_93)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_94
D;JLT

@SP
A=M-1
M=0
@END_94
0;JMP

(TRUE_94)
@SP
A=M-1
M=-1

(END_94)

@SP
AM=M-1
D=M
@Math.sqrt$MSQRT_NOBIT
D;JNE
@Math.sqrt$MSQRT_OK
0;JMP
(Math.sqrt$MSQRT_NOBIT)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_95
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math._pow2inline
0;JMP
(RETURN_95)

@SP
AM=M-1
D=M
A=A-1
M=M-D

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Math.sqrt$MSQRT_OK)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Math.sqrt$MSQRT_LOOP
0;JMP
(Math.sqrt$MSQRT_DONE)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(Math._pow2inline)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Math._pow2inline$MP2_LOOP)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_96
D;JEQ

@SP
A=M-1
M=0
@END_96
0;JMP

(TRUE_96)
@SP
A=M-1
M=-1

(END_96)

@SP
AM=M-1
D=M
@Math._pow2inline$MP2_DONE
D;JNE

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@ARG
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Math._pow2inline$MP2_LOOP
0;JMP
(Math._pow2inline$MP2_DONE)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(Memory.init)

@2048
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@Memory.0
M=D

@2048
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THAT
M=D

@14334
D=A
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@2050
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THAT
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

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
(Memory.peek)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(Memory.poke)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THAT
M=D

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Memory.alloc)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@Memory.0
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Memory.alloc$ALLOC_LOOP)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_97
D;JEQ

@SP
A=M-1
M=0
@END_97
0;JMP

(TRUE_97)
@SP
A=M-1
M=-1

(END_97)

@SP
AM=M-1
D=M
@Memory.alloc$ALLOC_FAIL
D;JNE

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_98
D;JGT

@SP
A=M-1
M=0
@END_98
0;JMP

(TRUE_98)
@SP
A=M-1
M=-1

(END_98)

@SP
AM=M-1
D=M
@Memory.alloc$ALLOC_FOUND
D;JNE

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Memory.alloc$ALLOC_LOOP
0;JMP
(Memory.alloc$ALLOC_FOUND)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@2
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THAT
M=D

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_99
D;JEQ

@SP
A=M-1
M=0
@END_99
0;JMP

(TRUE_99)
@SP
A=M-1
M=-1

(END_99)

@SP
AM=M-1
D=M
@Memory.alloc$ALLOC_UPDATEHEAD
D;JNE

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Memory.alloc$ALLOC_RETURN
0;JMP
(Memory.alloc$ALLOC_UPDATEHEAD)

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@Memory.0
M=D
(Memory.alloc$ALLOC_RETURN)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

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
(Memory.alloc$ALLOC_FAIL)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Memory.deAlloc)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@SP
AM=M-1
D=M
@THAT
M=D

@Memory.0
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@SP
AM=M-1
D=M
@Memory.0
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.init)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@Output.0
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@Output.1
M=D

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
(Output.moveCursor)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@Output.1
M=D

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@Output.0
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.println)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@Output.0
M=D

@Output.1
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@Output.1
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.printChar)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@128
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_100
D;JEQ

@SP
A=M-1
M=0
@END_100
0;JMP

(TRUE_100)
@SP
A=M-1
M=-1

(END_100)

@SP
AM=M-1
D=M
@Output.printChar$OUTPC_NL
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@32
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_101
D;JLT

@SP
A=M-1
M=0
@END_101
0;JMP

(TRUE_101)
@SP
A=M-1
M=-1

(END_101)

@SP
AM=M-1
D=M
@Output.printChar$OUTPC_SKIP
D;JNE

@Output.1
D=M
@SP
A=M
M=D
@SP
M=M+1

@11
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_102
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_102)

@32
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_103
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_103)

@16384
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@Output.0
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_104
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.divide
0;JMP
(RETURN_104)

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Output.printChar$OUTPC_ROW)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@11
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_105
D;JEQ

@SP
A=M-1
M=0
@END_105
0;JMP

(TRUE_105)
@SP
A=M-1
M=-1

(END_105)

@SP
AM=M-1
D=M
@Output.printChar$OUTPC_ROWDONE
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_106
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Output.getGlyphRow
0;JMP
(RETURN_106)

@LCL
D=M
@2
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D|M

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Output.printChar$OUTPC_ROW
0;JMP
(Output.printChar$OUTPC_ROWDONE)

@Output.0
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@Output.0
M=D

@Output.0
D=M
@SP
A=M
M=D
@SP
M=M+1

@64
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_107
D;JEQ

@SP
A=M-1
M=0
@END_107
0;JMP

(TRUE_107)
@SP
A=M-1
M=-1

(END_107)

@SP
AM=M-1
D=M
@Output.printChar$OUTPC_WRAP
D;JNE

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.printChar$OUTPC_WRAP)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@Output.0
M=D

@Output.1
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@Output.1
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.printChar$OUTPC_NL)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@Output.0
M=D

@Output.1
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@Output.1
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.printChar$OUTPC_SKIP)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@45
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_108
D;JEQ

@SP
A=M-1
M=0
@END_108
0;JMP

(TRUE_108)
@SP
A=M-1
M=-1

(END_108)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_MINUS
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@48
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@ARG
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_109
D;JEQ

@SP
A=M-1
M=0
@END_109
0;JMP

(TRUE_109)
@SP
A=M-1
M=-1

(END_109)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_0
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_110
D;JEQ

@SP
A=M-1
M=0
@END_110
0;JMP

(TRUE_110)
@SP
A=M-1
M=-1

(END_110)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_1
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_111
D;JEQ

@SP
A=M-1
M=0
@END_111
0;JMP

(TRUE_111)
@SP
A=M-1
M=-1

(END_111)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_2
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@3
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_112
D;JEQ

@SP
A=M-1
M=0
@END_112
0;JMP

(TRUE_112)
@SP
A=M-1
M=-1

(END_112)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_3
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@4
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_113
D;JEQ

@SP
A=M-1
M=0
@END_113
0;JMP

(TRUE_113)
@SP
A=M-1
M=-1

(END_113)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_4
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_114
D;JEQ

@SP
A=M-1
M=0
@END_114
0;JMP

(TRUE_114)
@SP
A=M-1
M=-1

(END_114)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_5
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@6
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_115
D;JEQ

@SP
A=M-1
M=0
@END_115
0;JMP

(TRUE_115)
@SP
A=M-1
M=-1

(END_115)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_6
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@7
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_116
D;JEQ

@SP
A=M-1
M=0
@END_116
0;JMP

(TRUE_116)
@SP
A=M-1
M=-1

(END_116)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_7
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@8
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_117
D;JEQ

@SP
A=M-1
M=0
@END_117
0;JMP

(TRUE_117)
@SP
A=M-1
M=-1

(END_117)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_8
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@9
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_118
D;JEQ

@SP
A=M-1
M=0
@END_118
0;JMP

(TRUE_118)
@SP
A=M-1
M=-1

(END_118)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_9
D;JNE

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_MINUS)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_119
D;JEQ

@SP
A=M-1
M=0
@END_119
0;JMP

(TRUE_119)
@SP
A=M-1
M=-1

(END_119)

@SP
AM=M-1
D=M
@Output.getGlyphRow$GLYPH_MINUS_LINE
D;JNE

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_MINUS_LINE)

@7938
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_0)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_120
D;JEQ

@SP
A=M-1
M=0
@END_120
0;JMP

(TRUE_120)
@SP
A=M-1
M=-1

(END_120)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G0R0
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_121
D;JEQ

@SP
A=M-1
M=0
@END_121
0;JMP

(TRUE_121)
@SP
A=M-1
M=-1

(END_121)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G0R1
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_122
D;JEQ

@SP
A=M-1
M=0
@END_122
0;JMP

(TRUE_122)
@SP
A=M-1
M=-1

(END_122)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G0R23
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@3
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_123
D;JEQ

@SP
A=M-1
M=0
@END_123
0;JMP

(TRUE_123)
@SP
A=M-1
M=-1

(END_123)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G0R23
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@4
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_124
D;JEQ

@SP
A=M-1
M=0
@END_124
0;JMP

(TRUE_124)
@SP
A=M-1
M=-1

(END_124)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G0R23
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_125
D;JEQ

@SP
A=M-1
M=0
@END_125
0;JMP

(TRUE_125)
@SP
A=M-1
M=-1

(END_125)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G0R23
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@6
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_126
D;JEQ

@SP
A=M-1
M=0
@END_126
0;JMP

(TRUE_126)
@SP
A=M-1
M=-1

(END_126)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G0R23
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@7
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_127
D;JEQ

@SP
A=M-1
M=0
@END_127
0;JMP

(TRUE_127)
@SP
A=M-1
M=-1

(END_127)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G0R23
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@8
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_128
D;JEQ

@SP
A=M-1
M=0
@END_128
0;JMP

(TRUE_128)
@SP
A=M-1
M=-1

(END_128)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G0R23
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@9
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_129
D;JEQ

@SP
A=M-1
M=0
@END_129
0;JMP

(TRUE_129)
@SP
A=M-1
M=-1

(END_129)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G0R1
D;JNE

@7680
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G0R0)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G0R1)

@6168
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G0R23)

@6168
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_1)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_130
D;JEQ

@SP
A=M-1
M=0
@END_130
0;JMP

(TRUE_130)
@SP
A=M-1
M=-1

(END_130)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G1R0
D;JNE

@4128
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G1R0)

@6144
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_2)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_131
D;JEQ

@SP
A=M-1
M=0
@END_131
0;JMP

(TRUE_131)
@SP
A=M-1
M=-1

(END_131)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G2R0
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_132
D;JEQ

@SP
A=M-1
M=0
@END_132
0;JMP

(TRUE_132)
@SP
A=M-1
M=-1

(END_132)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G2R1
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_133
D;JEQ

@SP
A=M-1
M=0
@END_133
0;JMP

(TRUE_133)
@SP
A=M-1
M=-1

(END_133)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G2R2
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@3
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_134
D;JEQ

@SP
A=M-1
M=0
@END_134
0;JMP

(TRUE_134)
@SP
A=M-1
M=-1

(END_134)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G2R3
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@4
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_135
D;JEQ

@SP
A=M-1
M=0
@END_135
0;JMP

(TRUE_135)
@SP
A=M-1
M=-1

(END_135)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G2R4
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_136
D;JEQ

@SP
A=M-1
M=0
@END_136
0;JMP

(TRUE_136)
@SP
A=M-1
M=-1

(END_136)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G2R5
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@6
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_137
D;JEQ

@SP
A=M-1
M=0
@END_137
0;JMP

(TRUE_137)
@SP
A=M-1
M=-1

(END_137)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G2R6
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@7
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_138
D;JEQ

@SP
A=M-1
M=0
@END_138
0;JMP

(TRUE_138)
@SP
A=M-1
M=-1

(END_138)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G2R7
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@8
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_139
D;JEQ

@SP
A=M-1
M=0
@END_139
0;JMP

(TRUE_139)
@SP
A=M-1
M=-1

(END_139)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G2R8
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@9
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_140
D;JEQ

@SP
A=M-1
M=0
@END_140
0;JMP

(TRUE_140)
@SP
A=M-1
M=-1

(END_140)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G2R9
D;JNE

@32512
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G2R0)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G2R1)

@6168
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G2R2)

@24
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G2R3)

@48
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G2R4)

@96
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G2R5)

@192
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G2R6)

@384
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G2R7)

@768
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G2R8)

@1536
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G2R9)

@32512
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_3)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_141
D;JEQ

@SP
A=M-1
M=0
@END_141
0;JMP

(TRUE_141)
@SP
A=M-1
M=-1

(END_141)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G3_MID
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@10
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_142
D;JEQ

@SP
A=M-1
M=0
@END_142
0;JMP

(TRUE_142)
@SP
A=M-1
M=-1

(END_142)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G3_BOT
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_143
D;JEQ

@SP
A=M-1
M=0
@END_143
0;JMP

(TRUE_143)
@SP
A=M-1
M=-1

(END_143)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G3_TOP
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@9
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_144
D;JEQ

@SP
A=M-1
M=0
@END_144
0;JMP

(TRUE_144)
@SP
A=M-1
M=-1

(END_144)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G3_PR9
D;JNE

@24
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G3_TOP)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G3_MID)

@2040
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G3_BOT)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G3_PR9)

@6168
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_4)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_145
D;JEQ

@SP
A=M-1
M=0
@END_145
0;JMP

(TRUE_145)
@SP
A=M-1
M=-1

(END_145)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G4_MID
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@6
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_146
D;JEQ

@SP
A=M-1
M=0
@END_146
0;JMP

(TRUE_146)
@SP
A=M-1
M=-1

(END_146)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G4_MID2
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@7
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_147
D;JEQ

@SP
A=M-1
M=0
@END_147
0;JMP

(TRUE_147)
@SP
A=M-1
M=-1

(END_147)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G4_VERT
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@8
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_148
D;JEQ

@SP
A=M-1
M=0
@END_148
0;JMP

(TRUE_148)
@SP
A=M-1
M=-1

(END_148)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G4_VERT
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@9
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_149
D;JEQ

@SP
A=M-1
M=0
@END_149
0;JMP

(TRUE_149)
@SP
A=M-1
M=-1

(END_149)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G4_VERT
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@10
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_150
D;JEQ

@SP
A=M-1
M=0
@END_150
0;JMP

(TRUE_150)
@SP
A=M-1
M=-1

(END_150)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G4_VERT
D;JNE

@3096
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G4_MID)

@4092
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G4_MID2)

@24
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G4_VERT)

@24
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_5)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_151
D;JEQ

@SP
A=M-1
M=0
@END_151
0;JMP

(TRUE_151)
@SP
A=M-1
M=-1

(END_151)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G5_TOP
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_152
D;JEQ

@SP
A=M-1
M=0
@END_152
0;JMP

(TRUE_152)
@SP
A=M-1
M=-1

(END_152)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G5_MID
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@10
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_153
D;JEQ

@SP
A=M-1
M=0
@END_153
0;JMP

(TRUE_153)
@SP
A=M-1
M=-1

(END_153)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G5_BOT
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@9
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_154
D;JEQ

@SP
A=M-1
M=0
@END_154
0;JMP

(TRUE_154)
@SP
A=M-1
M=-1

(END_154)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G5_PR9
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@6
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_155
D;JEQ

@SP
A=M-1
M=0
@END_155
0;JMP

(TRUE_155)
@SP
A=M-1
M=-1

(END_155)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G5_PR6
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@7
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_156
D;JEQ

@SP
A=M-1
M=0
@END_156
0;JMP

(TRUE_156)
@SP
A=M-1
M=-1

(END_156)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G5_PR6
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@8
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_157
D;JEQ

@SP
A=M-1
M=0
@END_157
0;JMP

(TRUE_157)
@SP
A=M-1
M=-1

(END_157)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G5_PR6
D;JNE

@3072
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G5_TOP)

@32512
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G5_MID)

@16368
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G5_BOT)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G5_PR9)

@6168
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G5_PR6)

@24
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_6)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_158
D;JEQ

@SP
A=M-1
M=0
@END_158
0;JMP

(TRUE_158)
@SP
A=M-1
M=-1

(END_158)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G6_TOP
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_159
D;JEQ

@SP
A=M-1
M=0
@END_159
0;JMP

(TRUE_159)
@SP
A=M-1
M=-1

(END_159)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G6_MID
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@10
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_160
D;JEQ

@SP
A=M-1
M=0
@END_160
0;JMP

(TRUE_160)
@SP
A=M-1
M=-1

(END_160)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G6_BOT
D;JNE

@6168
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G6_TOP)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G6_MID)

@16368
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G6_BOT)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_7)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_161
D;JEQ

@SP
A=M-1
M=0
@END_161
0;JMP

(TRUE_161)
@SP
A=M-1
M=-1

(END_161)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G7_TOP
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_162
D;JEQ

@SP
A=M-1
M=0
@END_162
0;JMP

(TRUE_162)
@SP
A=M-1
M=-1

(END_162)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G7_R1
D;JNE

@24
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G7_TOP)

@32512
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G7_R1)

@24
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_8)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_163
D;JEQ

@SP
A=M-1
M=0
@END_163
0;JMP

(TRUE_163)
@SP
A=M-1
M=-1

(END_163)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G8_TOP
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_164
D;JEQ

@SP
A=M-1
M=0
@END_164
0;JMP

(TRUE_164)
@SP
A=M-1
M=-1

(END_164)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G8_MID
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@10
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_165
D;JEQ

@SP
A=M-1
M=0
@END_165
0;JMP

(TRUE_165)
@SP
A=M-1
M=-1

(END_165)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G8_BOT
D;JNE

@6168
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G8_TOP)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G8_MID)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G8_BOT)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$GLYPH_9)

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_166
D;JEQ

@SP
A=M-1
M=0
@END_166
0;JMP

(TRUE_166)
@SP
A=M-1
M=-1

(END_166)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G9_TOP
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@5
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_167
D;JEQ

@SP
A=M-1
M=0
@END_167
0;JMP

(TRUE_167)
@SP
A=M-1
M=-1

(END_167)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G9_MID
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@10
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_168
D;JEQ

@SP
A=M-1
M=0
@END_168
0;JMP

(TRUE_168)
@SP
A=M-1
M=-1

(END_168)

@SP
AM=M-1
D=M
@Output.getGlyphRow$G9_BOT
D;JNE

@6168
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G9_TOP)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G9_MID)

@4092
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.getGlyphRow$G9_BOT)

@4080
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.printString)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(Output.printString$OUTPS_LOOP)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_169
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.length
0;JMP
(RETURN_169)

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_170
D;JEQ

@SP
A=M-1
M=0
@END_170
0;JMP

(TRUE_170)
@SP
A=M-1
M=-1

(END_170)

@SP
AM=M-1
D=M
@Output.printString$OUTPS_DONE
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_171
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.charAt
0;JMP
(RETURN_171)

@RETURN_172
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Output.printChar
0;JMP
(RETURN_172)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@Output.printString$OUTPS_LOOP
0;JMP
(Output.printString$OUTPS_DONE)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(Output.printInt)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@6
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_173
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.new
0;JMP
(RETURN_173)

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_174
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.setInt
0;JMP
(RETURN_174)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_175
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Output.printString
0;JMP
(RETURN_175)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_176
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.dispose
0;JMP
(RETURN_176)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(String.new)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@RETURN_177
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Memory.alloc
0;JMP
(RETURN_177)

@SP
AM=M-1
D=M
@THIS
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(String.dispose)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_178
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@6
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Memory.deAlloc
0;JMP
(RETURN_178)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(String.length)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@THIS
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(String.charAt)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THIS
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(String.setCharAt)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@ARG
D=M
@2
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(String.appendChar)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@THIS
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@THIS
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(String.eraseLastChar)

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@THIS
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@THIS
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(String.intValue)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@THIS
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_179
D;JEQ

@SP
A=M-1
M=0
@END_179
0;JMP

(TRUE_179)
@SP
A=M-1
M=-1

(END_179)

@SP
AM=M-1
D=M
@String.intValue$STRIV_DONE
D;JNE

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@45
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_180
D;JEQ

@SP
A=M-1
M=0
@END_180
0;JMP

(TRUE_180)
@SP
A=M-1
M=-1

(END_180)

@SP
AM=M-1
D=M
@String.intValue$STRIV_NEG
D;JNE
(String.intValue$STRIV_LOOP)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_181
D;JEQ

@SP
A=M-1
M=0
@END_181
0;JMP

(TRUE_181)
@SP
A=M-1
M=-1

(END_181)

@SP
AM=M-1
D=M
@String.intValue$STRIV_DONE
D;JNE

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@10
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_182
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_182)

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@48
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@String.intValue$STRIV_LOOP
0;JMP
(String.intValue$STRIV_NEG)

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
(String.intValue$STRIV_NLOOP)

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_183
D;JEQ

@SP
A=M-1
M=0
@END_183
0;JMP

(TRUE_183)
@SP
A=M-1
M=-1

(END_183)

@SP
AM=M-1
D=M
@String.intValue$STRIV_NDONE
D;JNE

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@10
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_184
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_184)

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@2
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@SP
AM=M-1
D=M
@THAT
M=D

@THAT
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@48
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@1
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@LCL
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D
@String.intValue$STRIV_NLOOP
0;JMP
(String.intValue$STRIV_NDONE)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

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
(String.intValue$STRIV_DONE)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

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
(String.setInt)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
@THIS
M=D

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_185
D;JLT

@SP
A=M-1
M=0
@END_185
0;JMP

(TRUE_185)
@SP
A=M-1
M=-1

(END_185)

@SP
AM=M-1
D=M
@String.setInt$SETINT_NEG
D;JNE

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_186
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String._appendInt
0;JMP
(RETURN_186)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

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
(String.setInt$SETINT_NEG)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=M-D

@ARG
D=M
@1
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@45
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_187
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_187)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_188
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String._appendInt
0;JMP
(RETURN_188)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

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
(String._appendInt)

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@10
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_189
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.divide
0;JMP
(RETURN_189)

@LCL
D=M
@0
D=D+A
@R13
M=D

@SP
AM=M-1
D=M
@R13
A=M
M=D

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@0
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
D=M-D

@TRUE_190
D;JGT

@SP
A=M-1
M=0
@END_190
0;JMP

(TRUE_190)
@SP
A=M-1
M=-1

(END_190)

@SP
AM=M-1
D=M
@String._appendInt$APPINT_RECURSE
D;JNE

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@48
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@RETURN_191
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_191)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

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
(String._appendInt$APPINT_RECURSE)

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@RETURN_192
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String._appendInt
0;JMP
(RETURN_192)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

@ARG
D=M
@1
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@0
A=D+A
D=M
@SP
A=M
M=D
@SP
M=M+1

@10
D=A
@SP
A=M
M=D
@SP
M=M+1

@RETURN_193
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@Math.multiply
0;JMP
(RETURN_193)

@SP
AM=M-1
D=M
A=A-1
M=M-D

@48
D=A
@SP
A=M
M=D
@SP
M=M+1

@SP
AM=M-1
D=M
A=A-1
M=D+M

@RETURN_194
D=A
@SP
A=M
M=D
@SP
M=M+1

@LCL
D=M
@SP
A=M
M=D
@SP
M=M+1

@ARG
D=M
@SP
A=M
M=D
@SP
M=M+1

@THIS
D=M
@SP
A=M
M=D
@SP
M=M+1

@THAT
D=M
@SP
A=M
M=D
@SP
M=M+1

@SP
D=M
@7
D=D-A
@ARG
M=D

@SP
D=M
@LCL
M=D

@String.appendChar
0;JMP
(RETURN_194)

@5
D=A
@R13
M=D

@SP
AM=M-1
D=M

@R13
A=M
M=D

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
(String.newLine)

@128
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(String.backSpace)

@129
D=A
@SP
A=M
M=D
@SP
M=M+1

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
(String.doubleQuote)

@34
D=A
@SP
A=M
M=D
@SP
M=M+1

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
