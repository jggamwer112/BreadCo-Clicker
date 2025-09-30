image_xscale=lerp(image_xscale,3.5,.01)
image_yscale=image_xscale

if !stop{
	
image_angle+=6
	
	
}else if stop{
	
	if create=false{
		instance_create_layer(x,y+50*2,"instances",obj_start)
		instance_create_layer(x,y+120*2,"instances",obj_paum_menu)
	create=true	
	}
	
	image_angle=lerp(image_angle,0,.1)
}