  
INCLUDE Irvine32.inc 
.DATA 
MSG BYTE "NO KEY PRESSED",0 
.CODE 
MAIN PROC 
    CALL ReadKey        ; nonblocking; ZF=1 if no key 
    JZ NO_KEY 
  
    CALL WriteChar      ; AL contains character 
    JMP FINISH 
  
NO_KEY: 
    MOV EDX, OFFSET MSG 
    CALL WriteString 
  
FINISH: 
    EXIT 
MAIN ENDP 
END MAIN 
