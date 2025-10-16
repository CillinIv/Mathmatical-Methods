x = 0 : 0.01 : 5;
plot(x,x,'r')
plot(x,x.^2,'b')
plot(x,x.^3,'g')
xlabel('$x$');
xlabel('$y$');
legend('$y=x$','$y=x^2$', '$y=x^3$');
