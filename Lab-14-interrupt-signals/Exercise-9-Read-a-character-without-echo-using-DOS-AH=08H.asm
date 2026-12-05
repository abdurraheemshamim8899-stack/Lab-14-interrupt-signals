INCLUDE Irvine32.inc 
.CODE 
MAIN PROC 
    CALL ReadChar        ; read without automatic echo 
    CALL WriteChar       ; display explicitly 
  
    EXIT 
MAIN ENDP 
END MAIN 
