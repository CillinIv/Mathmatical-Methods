[x,y] = meshgrid(-100:1:100);
z = 6*x.*y+3*x.^2+3*y.^2 + x + y;
surf(x,y,z);
gcf().color_map = hsvcolormap(100);
colorbar(min(z),max(z));
u = 0;
v = 0;
w = 0;

a = [u,u,u];
b = [v,v,v];
c = [w,w,w];
scatter3(a,b,c);
