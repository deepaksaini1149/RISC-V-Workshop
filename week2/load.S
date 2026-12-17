
.section .text
.globl load

load:
    mv t0, a0
    li t2, 0

loop:
    bge t0, a1, done
    add t2, t2, t0
    addi t0, t0, 1
    j loop

done:
    mv a0, t2
    ret

