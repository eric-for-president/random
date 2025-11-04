'WAP TO calculate simple interest using sub procedure
DECLARE SUB SI(P,T,R)
    INPUT "ENTER THE PRINCIPAL AMOUNT:";P
    input "Enter the time period:";T
    input "Enter the rate of interest";R
CALL SI(P,T,R)
End

SUB SI(P,T,R)
    I = (P*T*R)/100
    PRINT "Simple interest = ";I
END SUB
