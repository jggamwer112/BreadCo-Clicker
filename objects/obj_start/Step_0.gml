//image_xscale=lerp(image_xscale,3.5,.1)
//image_yscale=image_xscale

if !stop{
	
image_angle+=6
	
	
}else if stop{
	
	
	image_angle=lerp(image_angle,0,.1)
}

if place_meeting(x,y,obj_cursor){
	
	image_xscale=lerp(image_xscale,4,.1)
image_yscale=image_xscale
	
}else{
	
	image_xscale=lerp(image_xscale,3.5,.1)
image_yscale=image_xscale
	
}

if place_meeting(x,y,obj_cursor) and mouse_check_button_pressed(mb_left){
	show_message("Para alternar o BACKGROUND aperte as setas direita ou esquerda!")
	show_message("E use botão direito do mouse para equipar a arma e esquerdo do mouse para atirar")
room_goto(rm_game)
	
}