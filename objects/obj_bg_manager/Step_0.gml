index=clamp(index,0,3)

switch(index){
	
case 0:
	audio_stop_sound(snd_pro)
if !change_cd{
sprite_index=spr_bg_3
change_cd=true
alarm[0]=5
}

break;
	
	case 1:
		audio_stop_sound(snd_pro)
	if !change_cd{
sprite_index=spr_bg_2
change_cd=true
alarm[0]=5
}
	break;
	
	case 2:
	if !change_cd{
sprite_index=spr_bg

if !audio_is_playing(snd_pro){
	audio_play_sound(snd_pro,2,false)
}


alarm[0]=5
change_cd=true
}
	break;
	
}