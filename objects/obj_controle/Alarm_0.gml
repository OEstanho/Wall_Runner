

if !global.bloqueio
	{
		alarm[0] = room_speed*max(.5, 1.5-(global.pontos*0.0002))

		var _x =  choose(0, 180)
		instance_create_layer(_x,-60,"ins_PARTIDA",obj_obstaculo)
		
		global.bloqueio = true
		alarm[2] = room_speed*1
	}
	else
		{
			alarm[0] = room_speed*1
		}