x = 0:0.125:2.5;
f = x.^3-1;
plot(x,f,'ko', 1,0,'rs', 2,7,'bd')
xlabel('x'); ylabel('y')
title('$f(x)= x^3 -1$', 'FontSize', 5)
