#!/usr/bin/env python3
"""Neutralise the native signature gate inside libkey.so.

getKey() compares the APK signing certificate against the baked-in
RELEASE_SIGN string and calls exit(1) when they differ. That makes any
re-signed build die instantly with no Java exception. We replace the
conditional branch with a NOP so control always falls through to the
branch that returns the key.
"""
import pathlib, sys

SO = pathlib.Path("base/lib/arm64-v8a/libkey.so")
data = bytearray(SO.read_bytes())

# cbnz w0, <exit>  at vaddr 0xa0c  (file offset == vaddr for .text here)
OFF = 0xA0C
ORIGINAL = bytes.fromhex("20010035")   # cbnz w0, 0xa30
NOP = bytes.fromhex("1f2003d5")

found = bytes(data[OFF:OFF + 4])
if found == NOP:
    print("libkey.so: already patched")
    sys.exit(0)
if found != ORIGINAL:
    sys.exit(f"libkey.so: unexpected bytes {found.hex()} at 0x{OFF:x} - aborting")

data[OFF:OFF + 4] = NOP
SO.write_bytes(bytes(data))
print("libkey.so: signature gate neutralised (cbnz -> nop)")
