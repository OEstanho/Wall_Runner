if global.vel > vel_max
 {
 	global.vel = vel_max
 }


if move
	{		
		y += global.vel		
	}
	
	if x > room_height/2
		{
			image_angle = -180  image_yscale = -1	
		}

if y > room_height
	{
		instance_destroy(id)
	}

show_debug_message("alarme 1 " + string(alarm[1]))
show_debug_message("minha velocidade " + string(global.vel))


