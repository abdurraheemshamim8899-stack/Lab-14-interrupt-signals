
INCLUDE Irvine32.inc

.data
    msg BYTE "COMPUTER ORGANIZATION", 0

.code
main PROC

    MOV EDX, OFFSET msg
    CALL WriteString

    EXIT
main ENDP
END main
