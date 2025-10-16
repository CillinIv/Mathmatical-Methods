[x,y] = meshgrid(-4:1:4);
z = x.^3+y.^3-3*x-12*y+20;
surf(x,y,z);
gcf().color_map = hsvcolormap(100);
colorbar(min(z), max(z));

u = -1;
v = 2;
w = 6;
//local max

a = [u,u,u];
b = [v,v,v];
c = [w,w,w];

scatter3(a,b,c);
