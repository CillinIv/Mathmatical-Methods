[x,y] = meshgrid(-10:1:10);
z = 2*x.^2+4*x.*y+2*y.^2+5*x-8*y-9;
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
