"""Build the print source for export.sh. Uses only the standard library.

expand <src>               write <src> to stdout with every inst() turned into real parts
union <scene.json> <N> <S> write the statements that union all parts except paint_* into N bodies at 1:S
"""
import ast
import json
import re
import sys

INST = re.compile(r"^(\w+)\s*=\s*inst\((.*)\)\s*(#.*)?$")


def expand(path):
    """union() cannot take instances, so rewrite each inst() as a union of moved copies."""
    for line in open(path, encoding="utf-8").read().splitlines():
        match = INST.match(line)
        if not match:
            print(line)
            continue
        name, args = match.group(1), match.group(2)
        call = ast.parse("f(%s)" % args, mode="eval").body
        kw = {k.arg: k.value for k in call.keywords}
        if len(call.args) != 1 or set(kw) - {"at", "rot", "group"} or "at" not in kw:
            sys.exit("unsupported inst() form: %s" % name)
        proto = ast.unparse(call.args[0])
        at = ast.literal_eval(kw["at"])
        rot = ast.literal_eval(kw["rot"]) if "rot" in kw else [None] * len(at)
        if len(rot) != len(at):
            sys.exit("inst() at/rot lengths differ: %s" % name)
        copies = [
            proto + (" | rot%r" % (r,) if r and any(r) else "") + " | move%r" % (p,)
            for p, r in zip(at, rot)
        ]
        print("%s = union([%s])" % (name, ", ".join(copies)))


def union(path, bodies, scale):
    scene = json.load(open(path))
    lost = "\ninstances:" in scene["text"] or any("not a scene part" in w for w in scene["warnings"])
    if lost:
        sys.exit("some geometry is not a scene part; the print file would miss it")
    # paint_* parts are colour only (camouflage, markings): thin shells that add nothing to a print.
    parts = {n: p for n, p in scene["parts"].items() if not n.startswith("paint_")}
    if bodies == 1:
        print("print_model = union([%s]) | scale(1000/%s)" % (", ".join(parts), scale))
        return
    # Slice front to back so that each body is a compact region with a similar face count.
    order = sorted(parts, key=lambda n: parts[n]["bbox_min"][0] + parts[n]["bbox_max"][0])
    total = sum(p["faces"] for p in parts.values())
    bins, seen = [[] for _ in range(bodies)], 0
    for name in order:
        bins[min(bodies - 1, int((seen + parts[name]["faces"] / 2) * bodies / total))].append(name)
        seen += parts[name]["faces"]
    for i, names in enumerate(bins, 1):
        print("print_model_%d = union([%s]) | scale(1000/%s)" % (i, ", ".join(names), scale))
    for name in scene["parts"]:
        print('del("%s")' % name)


if __name__ == "__main__":
    if sys.argv[1] == "expand":
        expand(sys.argv[2])
    else:
        union(sys.argv[2], int(sys.argv[3]), sys.argv[4])
