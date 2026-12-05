INCLUDE Irvine32.inc 
.CODE 
MAIN PROC 
    CALL ReadChar        ; wait for a character; result in AL 
    CALL WriteChar       ; display it 
  
    EXIT 
MAIN ENDP 
END MAIN 
