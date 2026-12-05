
INCLUDE Irvine32.inc

.code
main PROC

    CALL ReadChar       ; Read character without echo
    CALL WriteChar      ; Display character

    EXIT
main ENDP
END main
