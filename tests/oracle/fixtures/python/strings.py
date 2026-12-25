a = 'single' "double" r'raw\n' b'bytes' u"uni"
b = f"x = {a!r:>10} and {{literal}} {b + 1}"
c = f'''multi
line {a} string'''
d = """doc
string"""
e = "esc \n \t \x41 é \N{BULLET}"
f = rf"{a}\d" fr'{b}'
g = f"{f'{a}'}"
