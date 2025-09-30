state=!choose(estado.andando,estado.parado)

if state=estado.andando{direction=random(360)}
randomize();
action_time=60*(irandom(4))
alarm[0]=action_time
randomize();