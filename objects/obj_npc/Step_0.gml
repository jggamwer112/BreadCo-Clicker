switch(state)
{
case estado.parado:	
//	hspeed=0
//vspeed=0
speed=0
	break
	
	case estado.andando:
if !pick{
	speed=2.75

//hspeed=2.75
//vspeed=2.75
	//move_snap(hspeed,vspeed)
}
	break
	

	
}

if instance_exists(obj_food){
	
move_towards_point(obj_food.x,obj_food.y,speed)	


}

if x<0{hspeed=-hspeed}
if x>room_width{hspeed=-hspeed}
if y<0{vspeed=-vspeed}
if y>room_height-15{vspeed=-vspeed}

//lerp
image_yscale=lerp(image_yscale,scale_lerp,.1)