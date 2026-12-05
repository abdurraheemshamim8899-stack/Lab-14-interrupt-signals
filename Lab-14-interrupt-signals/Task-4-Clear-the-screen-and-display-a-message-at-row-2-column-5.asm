
INCLUDE Irvine32.inc

.data
    msg BYTE "HELLO STUDENTS", 0

.code
main PROC

    CALL Clrscr

    MOV DH, 2
    MOV DL, 5
    CALL Gotoxy

    MOV EDX, OFFSET msg
    CALL WriteString

    EXIT
main ENDP
END main
