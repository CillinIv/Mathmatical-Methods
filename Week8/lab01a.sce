clf;

[x,y] = meshgrid(-10:0.5:10); z = x.^4 + y.^4;

 surf(x,y,z)
 
 xset('colormap', hotcolormap(5))
 //hsvcolormap(100)
 //greycolormap(10)
 //wintercolormap(2)
 //hotcolormap(5)
 //(color varients)
 
 colorbar(min(z), max(z))
