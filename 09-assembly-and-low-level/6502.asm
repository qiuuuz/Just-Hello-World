    ldx #0
loop:
    lda msg,x
    beq done
    jsr $FFD2
    inx
    bne loop
done:
    rts
msg:
    .text "HELLO, WORLD!"
    .byte 0
