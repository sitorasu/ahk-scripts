#Requires AutoHotkey v2.0
#SingleInstance Force
SendMode "Input"

; Emacsライクなキーバインド
F13 & f::Send "{Right}"    ; Forward char
F13 & b::Send "{Left}"     ; Backward char
F13 & p::Send "{Up}"       ; Previous line
F13 & n::Send "{Down}"     ; Next line
F13 & a::Send "{Home}"     ; Beginning of line
F13 & e::Send "{End}"      ; End of line
F13 & d::Send "{Delete}"   ; Delete char
F13 & h::Send "{Backspace}" ; Delete char backward
F13 & k::SendInput "+{End}{Delete}" ; Kill lines

; Windowsの設定で無変換/変換がIMEオフ/オンに割り当てられていることを前提に
; F13+s/lを無変換/変換にマップする
F13 & s::Send "{vk1Dsc07B}" ; 無変換
F13 & l::Send "{vk1Csc079}" ; 変換
