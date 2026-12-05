INCLUDE Irvine32.inc 
.CODE 
MAIN PROC 
    MOV DH, 10           ; row 
    MOV DL, 20           ; column 
    CALL Gotoxy   
    MOV AL, 'A' 
    CALL WriteChar 
  
    EXIT 
MAIN ENDP 
END MAIN 
