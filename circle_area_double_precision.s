#Ben Holm
#MIPS Program to compute the area of a circle using double precision

.data
p1: .asciiz "Enter value of pi (double): "
p2: .asciiz "\nEnter value of radius (double): "
p3: .asciiz "\nArea (double precision) = "

.text
.globl main
main:

    la $a0, p1
    li $v0, 4
    syscall

    li $v0, 7
    syscall
    mov.d $f2, $f0

    la $a0, p2
    li $v0, 4
    syscall

    li $v0, 7
    syscall
    mov.d $f4, $f0

    mul.d $f6, $f4, $f4
    mul.d $f12, $f6, $f2

    la $a0, p3
    li $v0, 4
    syscall

    li $v0, 3
    syscall

    li $v0, 10
    syscall
