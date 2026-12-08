"""Liest einen Temperatursensor (Testdatei)."""
import time

def lesen(pin: int) -> float:
    return 21.5 + pin * 0.1

if __name__ == "__main__":
    while True:
        print(lesen(4))
        time.sleep(1)
