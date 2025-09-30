if place_meeting(x,y,obj_cursor) and mouse_check_button_pressed(mb_left) and upds!=2
{
	
if create=false and global.clicks>=7 {
	global.clicks-=7

if upds=0{
	
	instance_create_layer(349,287,"instances",obj_table)
	instance_create_layer(349+110,287,"instances",obj_table)
	upds=1
}else if upds=1{
	
		instance_create_layer(743+190,287,"instances",obj_books)
		instance_create_layer(743+290,287+230,"instances",obj_books)
	upds=2
}

if upds!=2{alarm[0]=30}

create=true	
}	
	
}