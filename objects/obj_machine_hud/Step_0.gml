if place_meeting(x,y,obj_cursor)and mouse_check_button_pressed(mb_left)
{
	
if create=false and global.clicks>=20{
	global.clicks-=20
	instance_create_layer(482,156,"instances",obj_machine)
create=true	
}	
	
}