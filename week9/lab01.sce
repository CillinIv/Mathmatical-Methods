//[x,y] = meshgrid(-10:0.5:10); z = 8-x.^2-4*y.^2;mesh(x,y,z);

[x,y] = meshgrid(-10:1:10);
z = 8-x.^2-4*y.^2;
surf(x,y,z);
gcf().color_map = hsvcolormap(100);
colorbar(min(z), max(z));

u = 0;
v = 0;
w = 8;

a = [u,u,u];
b = [v,v,v];
c = [w,w,w];

scatter3(a,b,c);
