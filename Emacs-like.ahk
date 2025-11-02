#Requires AutoHotkey v2.0
#SingleInstance Force
SendMode "Input"

F13 & f::Send "{Right}"    ; Forward char
F13 & b::Send "{Left}"     ; Backward char
F13 & p::Send "{Up}"       ; Previous line
F13 & n::Send "{Down}"     ; Next line
F13 & a::Send "{Home}"     ; Beginning of line
F13 & e::Send "{End}"      ; End of line

F13 & d::Send "{Delete}"   ; Delete char
F13 & h::Send "{Backspace}" ; Delete char backward
F13 & k::SendInput "+{End}{Delete}" ; Kill lines