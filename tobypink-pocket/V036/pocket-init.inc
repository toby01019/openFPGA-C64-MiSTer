; Pocket V036. Replace the Ultimate filesystem command strings with padding.
; The APF loader provides V027-AUDIO.REU in slot 205 before the C64 boots.
 .res 66, 0
.segment "CODE"
_ua_init:
 lda #0
 sta _ua_ready
 sta _ua_status
 lda $df18
 cmp #$50
 bne @done
 lda $df19
 cmp #$4b
 bne @done
 lda $df1a
 cmp #1
 bne @done
 lda $df1b
 and #1
 beq @done
 sta _ua_ready
 lda #0
 sta $df20
 sta $df40
@done:
 rts
 ; Preserve every other code and data address in the V036 build.
 .res 152 - (* - _ua_init), 0
