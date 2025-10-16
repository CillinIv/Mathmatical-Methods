[x,y] = meshgrid(-2:0.2:2);
z = (x.^2).*y-x.*(y.^2)-x.*y;
surf(x,y,z);
gcf().color_map = hsvcolormap(100);
colorbar(min(z), max(z));

u = 0;
v = 0;
w = 0;
//local max

a = [u,u,u];
b = [v,v,v];
c = [w,w,w];

scatter3(a,b,c);
