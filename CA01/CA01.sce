a11 = input("Enter a value for a11: ")
while a11 == []
    a11 = input("Enter a valid value for a11: ");
end
a12 = input("Enter a value for a12: ")
while a12 == []
    a12 = input("Enter a valid value for a12: ");
end
a13 = input("Enter a value for a13: ")
while a13 == []
    a13 = input("Enter a valid value for a13: ");
end
b1 = input("Enter a value for b1: ")
while b1 == []
    b1 = input("Enter a valid value for b1: ");
end
a21 = input("Enter a value for a21: ")
while a21 == []
    a21 = input("Enter a valid value for a21: ");
end
a22 = input("Enter a value for a22: ")
while a22 == []
    a22 = input("Enter a valid value for a22: ");
end
a23 = input("Enter a value for a23: ")
while a23 == []
    a23 = input("Enter a valid value for a23: ");
end
b2 = input("Enter a value for b2: ")
while b2 == []
    b2 = input("Enter a valid value for b2: ");
end
a31 = input("Enter a value for a31: ")
while a31 == []
    a31 = input("Enter a valid value for a31: ");
end
a32 = input("Enter a value for a32: ")
while a32 == []
    a32 = input("Enter a valid value for a32: ");
end
a33 = input("Enter a value for a33: ")
while a33 == []
    a33 = input("Enter a valid value for a33: ");
end
b3 = input("Enter a value for b3: ")
while b3 == []
    b3 = input("Enter a valid value for b3: ");
end


A = [a11,a12,a13; a21,a22,a23; a31,a32,a33]

D = det(A)

A1 = [b1,a12,a13; b2,a22,a23; b3,a32,a33]
A2 = [a11,b1,a13; a21,b2,a23; a31,b3,a33]
A3 = [a11,a12,b1; a21,a22,b2; a31,a32,b3]

D1 = det(A1)
D2 = det(A2)
D3 = det(A3)

disp("===============")

x = D1/D
y = D2/D
z = D3/D

disp("X = ")
disp(x)
disp("Y = ")
disp(y)
disp("Z = ")
disp(z)

disp("Determinant = ")
disp(D)
disp("Determinant1 = ")
disp(D1)
disp("Determinant2 = ")
disp(D2)
disp("Determinant3 = ")
disp(D3)



