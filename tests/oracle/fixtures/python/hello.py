import os, sys
from typing import List

def greet(name: str, times: int = 1) -> str:
    """Say hello."""
    return ("Hello, " + name) * times


class Greeter(object):
    count = 0

    def __init__(self, name):
        self.name = name

    @property
    def shout(self):
        return self.name.upper()


if __name__ == "__main__":
    print(greet(sys.argv[1]))
