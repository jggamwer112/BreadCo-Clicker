if place_meeting(x,y,obj_cursor) and mouse_check_button_pressed(mb_left)
{
	
if create=false and global.clicks>=5{
	global.clicks-=5
	instance_create_layer(mouse_x,mouse_y,"instances",obj_food)
	randomize()
	alarm[0]=30
create=true	
}	
	
}