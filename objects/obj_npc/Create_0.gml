//ações
enum estado
{
parado,
andando

	
}
state=estado.parado

action_time=60*(irandom(4))
alarm[0]=action_time
	direction=random(360)
//características
image_xscale=irandom(4)
image_yscale=image_xscale
scale_lerp=image_xscale
randomize();

//arrastar
pick=false

//sprites
sprite_index=choose(spr_npc,spr_npc_2,spr_npc_3,spr_npc_4)
randomize();