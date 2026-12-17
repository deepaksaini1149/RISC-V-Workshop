.section .text
.globl main

main:
    li t0, 1
    li t1, 9
    li t2, 0

loop:
    add t2, t2, t0
    addi t0, t0, 1
    ble t0, t1, loop

    mv a0, t2
    ret