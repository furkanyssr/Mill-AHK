#NoEnv
#SingleInstance Force

; ============================================
; == AYARLAR ==
; ============================================

minWait    := 2000  ; en az bekleme (ms)
maxWait    := 2050  ; en fazla bekleme (ms)

startX     := 734
endX       := 1587
sweepY1    := 960   ; 1. gecis Y
sweepY2    := 921   ; 2. gecis Y (farkli konum)
speed      := 150   ; tarama hizi
sweepCount := 4     ; gidip gelme sayisi

; ============================================

active := false

F1::
    active := !active
    if (active) {
        ToolTip, AKTIF - Aralik: %minWait%-%maxWait%ms
        Gosub, DoClick
    } else {
        SetTimer, DoClick, Off
        ToolTip, DURDURULDU
        Sleep, 1000
        ToolTip
    }
return

F4::
    ToolTip, Altin taranıyor...
    loop, %sweepCount% {
        if (Mod(A_Index, 2) = 1)
            currentY := sweepY1
        else
            currentY := sweepY2

        MouseMove, %startX%, %currentY%, 2  ; 5 -> 2
        Sleep, 20                            ; 100 -> 20
        Loop {
            MouseGetPos, cx
            if (cx >= endX)
                break
            MouseMove, %speed%, 0, 0, R
            Sleep, 3
        }
        MouseMove, %endX%, %currentY%, 2    ; 5 -> 2
        Sleep, 20                            ; 100 -> 20
        Loop {
            MouseGetPos, cx
            if (cx <= startX)
                break
            MouseMove, -%speed%, 0, 0, R
            Sleep, 3
        }
    }
    ToolTip, Tarama tamamlandi!
    Sleep, 1500
    ToolTip
return

F2::
    SetTimer, DoClick, Off
    ToolTip
    ExitApp
return

DoClick:
    if (!active)
        return
    SendInput {LButton}
    SoundBeep, 800, 100
    Random, waitTime, %minWait%, %maxWait%
    SetTimer, DoClick, %waitTime%
return