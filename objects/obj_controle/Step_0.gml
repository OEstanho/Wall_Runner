if move
	{		
		y += min(vel+(global.pontos*0.00006),vel_max)
	}
	
	if x > room_height/2
		{
			image_angle = -180  image_yscale = -1	
		}

if y > room_height
	{
		instance_destroy(id)
	}


show_debug_message("minha velocidade " + string(min(vel+(global.pontos*0.00006),vel_max)))


