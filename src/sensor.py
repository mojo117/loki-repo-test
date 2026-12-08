"""Liest einen Temperatursensor (auf GitHub geändert)."""
import time

def lesen(pin: int) -> float:
    return 20.0 + pin * 0.2
