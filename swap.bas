'MODULAR PROGRAMMING
'WAP TO SWAP TWO NUMBERS USING SUB PROCEDURE
DECLARE SUB SWAPPING(a,b)
Input "Enter the first num:"; a  '50
Input "Enter the second num:"; b   ' 12
Print "a and b is          "; a, b
Call SWAPPING(a, b)
Print "After calling swap"
Print "a and b is          "; a, b
End
Sub SWAPPING (a, b)
    temp = b ' temp = 12
    b = a       ' b = 50
    a = temp    'a = temp = 12
End Sub

