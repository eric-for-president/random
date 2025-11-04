'wap in QBASIC to add two numbers using sub procedure
declare sub add(x,y)
input "Enter any two numbers";x,y
call add(x,y) 'add(10,20)
end

sub add(x,y) '(10,20)
z = x + y
print"SUm is ";z
end sub

