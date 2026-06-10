# SymbolTable.py
# Manages two-scope symbol table: class-level and subroutine-level.
# Each entry stores: name → (type, kind, index)
# Kinds: static, field, argument, var
# VM segments: static→static, field→this, argument→argument, var→local

class SymbolTable:
    def __init__(self):
        self._class_table = {}      # static, field
        self._sub_table   = {}      # argument, var
        self._counts = {"static": 0, "field": 0, "argument": 0, "var": 0}

    def start_subroutine(self):
        """Clear subroutine scope and reset argument/var counters."""
        self._sub_table = {}
        self._counts["argument"] = 0
        self._counts["var"] = 0

    def define(self, name, typ, kind):
        """Add a new identifier to the appropriate scope."""
        idx = self._counts[kind]
        self._counts[kind] += 1
        if kind in ("static", "field"):
            self._class_table[name] = (typ, kind, idx)
        else:
            self._sub_table[name] = (typ, kind, idx)

    def var_count(self, kind):
        """Return number of variables of given kind defined so far."""
        return self._counts[kind]

    def _lookup(self, name):
        """Return (type, kind, index) or None if not found."""
        if name in self._sub_table:
            return self._sub_table[name]
        if name in self._class_table:
            return self._class_table[name]
        return None

    def type_of(self, name):
        entry = self._lookup(name)
        return entry[0] if entry else None

    def kind_of(self, name):
        entry = self._lookup(name)
        return entry[1] if entry else None   # None means unknown identifier (class name etc.)

    def index_of(self, name):
        entry = self._lookup(name)
        return entry[2] if entry else None

    # Map kind → VM segment
    KIND_TO_SEGMENT = {
        "static":   "static",
        "field":    "this",
        "argument": "argument",
        "var":      "local",
    }

    def segment_of(self, name):
        kind = self.kind_of(name)
        return self.KIND_TO_SEGMENT.get(kind)
