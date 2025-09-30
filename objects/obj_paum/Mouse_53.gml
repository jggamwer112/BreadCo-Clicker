

if mouse_x<=sprite_width-25/2 and  mouse_y<=sprite_height-25/2{
global.clicks+=global.clicker_frequency
index=choose(0,1,2)
randomize();

ang+=random_range(-50,50)
image_xscale=image_xscale*2
image_yscale=image_xscale
}