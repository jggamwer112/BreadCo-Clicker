var click_intensitivity=0
click_intensitivity++
click_intensitivity=clamp(click_intensitivity,0,3.5)

instance_create_depth(x+random(30),y-20,depth-2,obj_npcs_vfx)
randomize();
image_yscale=image_yscale-click_intensitivity
audio_play_sound(squish,3,false)

if obj_cursor.aim=true{
	
instance_destroy()	
}