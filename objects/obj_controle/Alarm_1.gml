var _x = 165, _item = choose(obj_batata, obj_hamburger, obj_chocolate, obj_coxinha)

if !lado
	{
		instance_create_layer(_x, -32, "cm_Partida", _item)
	}
	else
		{
			_x = 15
			
			instance_create_layer(_x, -32, "cm_Partida", _item)
		}
		

alarm[1] = room_speed*max(1, 2-(global.pontos*0.00001))