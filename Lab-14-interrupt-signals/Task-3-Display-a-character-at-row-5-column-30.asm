
INCLUDE Irvine32.inc

.code
main PROC

    MOV DH, 5       ; Row
    MOV DL, 30      ; Column
    CALL Gotoxy

    MOV AL, 'A'
    CALL WriteChar

    EXIT
main ENDP
END main
