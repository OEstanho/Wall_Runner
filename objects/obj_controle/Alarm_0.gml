var _x = 180

if lado
	{
		instance_create_layer(_x, -32, "cm_Partida", obj_obstaculo)
	}
	else
		{
			_x = 0
			
			instance_create_layer(_x, -32, "cm_Partida", obj_obstaculo)
		}
		
lado = !lado

alarm[0] = room_speed*max(1, 3-(global.pontos*0.00002))