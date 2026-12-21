#Requires AutoHotkey v2.0.19

enabled := false

^j:: {
    global enabled
    enabled := !enabled

    ToolTip(enabled ? "WASD ON!" : "WASD OFF!")
    SetTimer(() => ToolTip(), -1200)
}

#HotIf enabled
w::Up
a::Left
s::Down
d::Right
#HotIf
