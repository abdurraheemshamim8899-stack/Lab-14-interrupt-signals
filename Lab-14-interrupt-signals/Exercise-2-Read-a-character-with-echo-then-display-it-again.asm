INCLUDE Irvine32.inc 
.CODE 
MAIN PROC 
    CALL ReadChar       ; AL = input character 
    CALL WriteChar      ; explicitly echo it 
  
    EXIT 
MAIN ENDP 
END MAIN 
