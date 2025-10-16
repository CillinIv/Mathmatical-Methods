[x,y] = meshgrid(-4:1:4);
z = 3*x.^2-2*x.*y+y.^2-8*y;
surf(x,y,z);
gcf().color_map = hsvcolormap(100);
colorbar(min(z), max(z));

u = -1;
v = -1;
w = 1;
//local max

a = [u,u,u];
b = [v,v,v];
c = [w,w,w];

scatter3(a,b,c);
