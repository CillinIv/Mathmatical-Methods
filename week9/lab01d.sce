[x,y] = meshgrid(-4:1:4);
z = 3*x.^2-2*x.*y+y.^2-8*y;
surf(x,y,z);
gcf().color_map = hsvcolormap(100);
colorbar(min(z), max(z));

u = 0;
v = 0;
w = 0;
//local min

a = [u,u,u];
b = [v,v,v];
c = [w,w,w];

scatter3(a,b,c);
