image_index=index
image_xscale=lerp(image_xscale,xscale,.1)
image_yscale=lerp(image_yscale,yscale,.1)
image_angle=lerp(image_angle,0,.1)


image_xscale=clamp(image_xscale,2.4,3.7)
image_yscale=image_xscale