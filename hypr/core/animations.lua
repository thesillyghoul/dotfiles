hl.curve("linear", { type = "bezier", points = { { 0, 0 }, { 1, 1 } } })

hl.animation({ leaf = "border", enabled = true, speed = 5, bezier = "linear" })
hl.animation({ leaf = "workspaces", enabled = true, speed = 2.5, bezier = "linear" })

hl.animation({ leaf = "windows", enabled = true, speed = 2.5, bezier = "linear" })
hl.animation({ leaf = "windowsIn", enabled = true, speed = 2.5, bezier = "linear", style = "slide top" })
hl.animation({ leaf = "windowsOut", enabled = true, speed = 2.5, bezier = "linear", style = "slide bottom" })
