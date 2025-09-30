delay_carry-=0.1

if delay_carry>0{
	
x=mouse_x	
y=mouse_y	
	
}
//muadando clicks

image_yscale=image_xscale

switch(image_index){
	
case 0:
image_xscale=2.3
global.plus_clicks=6

break;

case 1:
image_xscale=1.75
global.plus_clicks=4

break;

case 2:
image_xscale=2.3
global.plus_clicks=2

break;

case 3:
image_xscale=2.15
global.plus_clicks=3

break;
	
}

//life
if life<=0{
	
instance_destroy()
global.clicks+=global.plus_clicks
	
}