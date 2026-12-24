#!/usr/bin/env python3
"""Give the build its final Locked application identity."""
from pathlib import Path

ROOT = Path(__file__).resolve().parent
BASE = ROOT / "base"
OLD = "com.lkd.calculator"
NEW = "com.itsnilith.locked"

for path in BASE.rglob("*"):
    if not path.is_file():
        continue
    try:
        text = path.read_text()
    except (UnicodeDecodeError, OSError):
        continue
    if OLD in text:
        path.write_text(text.replace(OLD, NEW))

print(f"application id: {OLD} -> {NEW}")
