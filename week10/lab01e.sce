[x,y] = meshgrid(-4:1:4);
z = 2-x
surf(x,y,z)
 
p1 = 1
p2 = 1
p3 = 1
a = [p1,p1,p1];
b = [p2,p2,p2];
c = [p3,p3,p3];
 
nu1 = 1/(2^0.5)
nu1 = 0/(2^0.5)
nu1 = 1/(2^0.5)
 
points1 = [p1 p2 p3; p1+nu1 p2+nu2 p3+nu3];
point to end of norm vector
param3d(points1(:,1), points1(:,2), points1 (:,3));
p = get("hdl"); p.foreground=5; p.thickness = 3;

points2 = [p1 p2 p3; p1-nu1 p2-nu2 p3-nu3];
param3d(points2(:,1),points2(:,2),points2(:,3));
p=get("hdl"); p.foreground=3; p.thickness = 3;
 
