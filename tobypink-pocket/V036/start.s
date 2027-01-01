; One-block BASIC SYS loader for the existing C64 Pocket disk assist.
; The second LOAD is owned by the game and has no Pocket RUN deadline.
.setcpu "6502"
.segment "LOADADDR"
    .word $0801
.segment "CODE"
    .word $080b, 10
    .byte $9e, "2061", 0
    .word 0
    ldx #0
copy:
    lda image,x
    sta $c000,x
    inx
    cpx #size
    bne copy
    jmp $c000
image:
.org $c000
    ldx #0
print:
    lda message,x
    beq load
    jsr $ffd2
    inx
    bne print
load:
    lda #endname-name
    ldx #<name
    ldy #>name
    jsr $ffbd
    lda #1
    ldx #8
    ldy #1
    jsr $ffba
    lda #0
    jsr $ffd5
    bcs failure
    cpx #<GAME_END
    bne failure
    cpy #>GAME_END
    bne failure
    jmp $080d
failure:
    ldx #0
report:
    lda error,x
    beq halt
    jsr $ffd2
    inx
    bne report
halt:
    jmp halt
name:    .byte "TOBY PINK V036"
endname:
message: .byte 147,5,13,"  TOBY TRY TO SAVE THE PINK   V036",13,13
         .byte "  LOADING FROM DISK 8",13
         .byte "  PLEASE WAIT ABOUT TWO MINUTES.",13,13,0
error:   .byte 13,"LOAD ERROR. CHECK DISK 8 AND RESET.",13,0
size = * - $c000
.reloc
.assert * - image < 256, error, "copy must fit one page"
.assert * <= $08fd, lderror, "loader must fit one disk block"
