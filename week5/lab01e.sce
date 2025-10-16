function[g] = plotsin(n)
    x = 0:%pi/4:2*%pi*n
    g = sin(x)
    plot(x,g)
    xlabel('x'); ylabel('y'); title('f(x) = sin(x)')
endfunction
