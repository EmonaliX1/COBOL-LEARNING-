           IDENTIFICATION DIVISION.
           PROGRAM-ID. YINDERx.

           DATA DIVISION.
           WORKING-STORAGE SECTION.
           01 WS-NUM1 PIC 9(3).
           01 WS-NUM2 PIC 9(3).
           01 WS-RESULT  PIC 9(3).

           PROCEDURE DIVISION.
           DISPLAY "INTER NUM1 : "
           ACCEPT WS-NUM1 .
           DISPLAY "INTER NUM2 : "
           ACCEPT WS-NUM2 .
           ADD WS-NUM1 , WS-NUM2 TO WS-RESULT 
               ON SIZE ERROR 
                   DISPLAY "ERRO OCCURED SIZE OVERFLOW"
               NOT ON SIZE ERROR
                   DISPLAY "NOT ONVERLOARD "
           DISPLAY "WS-RESULT : " WS-RESULT .
           STOP RUN.
