"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Gear Planner': 'Gear Planner for Where Winds Meet.',
    'Sect Notes': 'Sect Notes for Where Winds Meet.',
    'Quest Route': 'Quest Route for Where Winds Meet.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# fckf-da63
