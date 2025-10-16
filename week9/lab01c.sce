[x,y] = meshgrid(-10:1:10);
z = 3*x.^2-2*x.*y+y.^2-8*y;
surf(x,y,z);
gcf().color_map = hsvcolormap(100);
colorbar(min(z), max(z));

u = 2;
v = 6;
w = -24;

a = [u,u,u];
b = [v,v,v];
c = [w,w,w];

scatter3(a,b,c);
