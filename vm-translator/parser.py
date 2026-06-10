class Parser:
    ARITHMETIC = {"add", "sub", "neg", "eq", "gt", "lt", "and", "or", "not"}

    def __init__(self, file):
        self.lines = []
        for line in file:
            # Strip whitespace and comments
            line = line.split("//")[0].strip()
            if line:
                self.lines.append(line)
        self.current = -1
        self.current_command = None

    def has_more_commands(self):
        return self.current < len(self.lines) - 1

    def advance(self):
        self.current += 1
        self.current_command = self.lines[self.current]

    def command_type(self):
        cmd = self.current_command.split()[0]
        if cmd in self.ARITHMETIC:
            return "C_ARITHMETIC"
        elif cmd == "push":
            return "C_PUSH"
        elif cmd == "pop":
            return "C_POP"
        elif cmd == "label":
            return "C_LABEL"
        elif cmd == "goto":
            return "C_GOTO"
        elif cmd == "if-goto":
            return "C_IF"
        elif cmd == "function":
            return "C_FUNCTION"
        elif cmd == "call":
            return "C_CALL"
        elif cmd == "return":
            return "C_RETURN"
        else:
            raise ValueError(f"Unknown command: {cmd}")

    def arg1(self):
        parts = self.current_command.split()
        if self.command_type() == "C_ARITHMETIC":
            return parts[0]
        return parts[1]

    def arg2(self):
        return int(self.current_command.split()[2])