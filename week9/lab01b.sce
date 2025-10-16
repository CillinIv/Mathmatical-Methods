[x,y] = meshgrid(-10:1:10);
z = x.^2+y.^2-4*x+6*y+8;
surf(x,y,z);
gcf().color_map = hsvcolormap(100);
colorbar(min(z), max(z));

u = 2;
v = -3;
w = -5;

a = [u,u,u];
b = [v,v,v];
c = [w,w,w];

scatter3(a,b,c);
