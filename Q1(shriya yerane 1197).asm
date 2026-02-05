ORG 0000H

MOV A,#0BH        ; A = 11
MOV B,#0AH
MUL AB            ; A = 110

MOV B,#0AH
MUL AB            ; BA = 1100

ADD A,#61H        ; +97 ? AX = 04ADH (1197)

HERE: SJMP HERE
END
