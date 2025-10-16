//Vector operation and graphical representation
//take in two 3d vectors
// part one operations basic vector operations 
//(addition, distance,dot, norm, unit, angle, projection, cross, norm, unity)
//Part two: Display: output of basic operations
//(addition distance dot norm unit angle projection cross norm unit)
//Part three: Graphics: graphical output of vectors
//(u, v, crosses: all normalised)

disp('Enter two 3D Vectors')
disp('u = [a,b,c] and v = [d,e,f]')
disp('in the form: vectorops(a,b,c,d,e,f)')
function [f] = vectorops(u1,u2,u3,v1,v2,v3)


u = [u1,u2,u3]
v = [v1,v2,v3]

uplusv = u + v // or [u1 + v1, u2 + v2, u3 + v3]

distanceuv = sqrt((u1-v1)^2 + (u2-v2)^2 + (u3-v3)^2)

udotv = u1*v1 + u2*v2 + u3*v3

normu = sqrt(u1^2 + u2^2 + u3^2)
normv = sqrt(v1^2 + v2^2 + v3^2)

unitu = u/normu
unitv = v/normv

angleuv = acos(udotv/normu/normv)

projuonv = udotv.*v/(normv^2)
projvonu = udotv.*u/(normu^2)

ucrossv = [u2*v3 - u3*v2, -(u1*v3-u3*v1), u1*v2-u2*v1]
vcrossu = [v2*u3-v3*u2, -(v1*u3-v3*u1), v1*u2-v2*u1]

normucrossv = sqrt(ucrossv(1)^2 + ucrossv(2)^2+ucrossv(3)^2)
normvcrossu = sqrt(vcrossu(1)^2 + vcrossu(2)^2+vcrossu(3)^2)

unitucrossv = ucrossv/normucrossv
unitvcrossu = vcrossu/normvcrossu

disp('u = ');disp(u)
disp('v = ');disp(v)

disp('u + v = ');disp(uplusv)

disp('Distance between u and v = ');disp(distanceuv)
disp('Dot product = ');disp(udotv)

disp('Normalize u = ');disp(normu)
disp('Normalize v = ');disp(normv)

disp('unit u = ');disp(unitu)
disp('unit v = ');disp(unitv)

disp('Angel between u and v = ');disp(angleuv)

disp('Projection of u on v = ');disp(projuonv)
disp('Projection of v on u = ');disp(projvonu)

disp('Cross product of u to v = ');disp(ucrossv)
disp('Cross product of v to u = ');disp(vcrossu)

disp('Normalizeation of cross product of u to v = ');disp(normucrossv)
disp('Normalizeation of cross product of v to u = ');disp(normvcrossu)

disp('u x v normed = ');disp(unitucrossv)
disp('v x u normed = ');disp(unitvcrossu)

clf()

plot3d([0;unitu(1)], [0;unitu(2)], [0;unitu(3)])
p = get("hdl"); p.foreground = 5; p.thickness = 3;

plot3d([0;unitv(1)], [0;unitv(2)], [0;unitv(3)])
p = get("hdl"); p.foreground = 9; p.thickness = 3;

plot3d([0;unitucrossv(1)], [0;unitucrossv(2)], [0;unitucrossv(3)])
p = get("hdl"); p.foreground = 22; p.thickness = 3;

plot3d([0;unitvcrossu(1)], [0;unitvcrossu(2)], [0;unitvcrossu(3)])
p = get("hdl"); p.foreground = 6; p.thickness = 3;

xlabel('x'); ylabel('y'); zlabel('z'); title("Two 3D normed vectors and their two normed cross products")

f='End';

endfunction
