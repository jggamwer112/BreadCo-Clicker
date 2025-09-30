if place_meeting(x,y,obj_cursor) and mouse_check_button_pressed(mb_left) and !speedy{
	
	
	speedy=true
	
}

if speedy and !cd{
	
	
	//global.clicker_frequency+=global.clicker_frequency*2
	global.clicks+=25
	alarm[0]=60*5//tempo do speed
	alarm[1]=60*9//tempo do cooldown
	
	cd=true
}