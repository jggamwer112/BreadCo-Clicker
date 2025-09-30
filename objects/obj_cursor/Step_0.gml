x=mouse_x
y=mouse_y

if mouse_check_button_pressed(mb_right) and !aim
{
	aim=true
}

if aim{

cursor_sprite=spr_gun_anim	
	
}

//if aim and mouse_check_button_pressed(mb_right)
//{
//	cursor_sprite=spr_cursor
//	aim=false
	
//}


if aim and mouse_check_button_pressed(mb_left){
	audio_play_sound(snd_shoot,4,false)
	image_speed=0.09
	image_index=0
	cursor_sprite=spr_gun_anim_fire
aim=false	
}