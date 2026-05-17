#Requires AutoHotkey v2.0

CapsLock::LCtrl
RAlt & Tab::CapsLock
Backspace::Send "\"
`\::Backspace
RAlt & Backspace::Send "{Delete}"

RAlt & j::Send "{Left}"
RAlt & k::Send "{Down}"
RAlt & l::Send "{Up}"
RAlt & ';::Send "{Right}"

RAlt & u::Send "{Home}"
RAlt & i::Send "{PgDn}"
RAlt & o::Send "{PgUp}"
RAlt & p::Send "{End}"

RAlt & m::Send "{Media_Play_Pause}"
RAlt & ,::Send "{Media_Prev}"
RAlt & .::Send "{Media_Next}"
RAlt & /::Send "{Volume_Mute}"
RAlt & [::Send "{Volume_Up}"
RAlt & '::Send "{Volume_Down}"

RAlt & 1::Send "{F1}"
RAlt & 2::Send "{F2}"
RAlt & 3::Send "{F3}"
RAlt & 4::Send "{F4}"
RAlt & 5::Send "{F5}"
RAlt & 6::Send "{F6}"
RAlt & 7::Send "{F7}"
RAlt & 8::Send "{F8}"
RAlt & 9::Send "{F9}"
RAlt & 0::Send "{F10}"
RAlt & -::Send "{F11}"
RAlt & =::Send "{F12}"
