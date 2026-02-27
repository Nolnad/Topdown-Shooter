
function draw_object(){
	var shadow_width  = sprite_get_width(sprite_index)/2
	var shadow_height = sprite_get_width(sprite_index)/3
	
	var  offset_y = sprite_get_height(sprite_index)/2
	draw_set_colour(c_black)
	draw_ellipse(x+shadow_width,
				 y+shadow_height+offset_y,
				 x-shadow_width,
				 y-shadow_height+offset_y,
				 false) 
	draw_set_colour(c_white)
	
	draw_sprite_ext(sprite_index,image_index,x,y-z,image_xscale,image_yscale,image_angle,c_white,image_alpha);
}