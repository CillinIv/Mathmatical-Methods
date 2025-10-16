function f = twoplots()
    x = -4*%pi:%pi/8:4*%pi
    y1 = sin(x)
    y2 = cos(x)
    plot(x,y1,x,y2);
endfunction

twoplots();
