[x,y] = meshgrid(-10:1:10);
z = 8+0*x+0*y;
surf(x,y,z);


p1 = 6;
p2 = 7;
p3 = 8;

a = [p1,p1,p1];
b = [p2,p2,p2];
c = [p3,p3,p3];

nu1 = 0;
nu2 = 0;
nu3 = 1;

points1 = [p1 p2 p3; p1 +nu1 p2+nu2 p3 + nu3];
paramm3d(points1(:,1),points1(:,2), points1(:,3));
p = get("hdl");p.foreground=5; p.thickness=3;

points2 = [p1 p2 p3; p1-nu1 p2-nu2 p3-nu3];
paramm3d(points2(:,1),points2(:,2), points2(:,3));
p = get("hdl");p.foreground=3; p.thickness=3;

//gcf().color_map = hsvcolormap(100);colorbar(min(z),max(z));scatter3(a,b,c);
