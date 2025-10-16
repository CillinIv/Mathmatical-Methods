function f = subplots()
    x = -2*%pi:%pi/32 : 2*%pi;
    subplot(3,2,1); plot(x , sin(x))
    subplot(3,2,2); plot(x , cos(x))
    subplot(3,2,3); plot(x , sin(2*x))
    subplot(3,2,4); plot(x , cos(2*x))
    subplot(3,2,5); plot(x , sin(3*x))
    subplot(3,2,6); plot(x , cos(3*x))
endfunction

subplots();
