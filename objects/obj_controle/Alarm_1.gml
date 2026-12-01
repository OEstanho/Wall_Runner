
if !global.bloqueio
	{
		alarm[1] = room_speed*max(.5, 2.5-(global.pontos*0.0002))
			
		var _x = choose(15, 165)
		var _item = choose(obj_batata, obj_batata, obj_batata, obj_hamburger, obj_hamburger, obj_chocolate, obj_coxinha)		var _layer = "ins_PARTIDA"
				
		instance_create_layer(_x, -30,_layer, _item)
		
		global.bloqueio = true
		alarm[2] = room_speed*1
	}
	else
		{
			alarm[1] = room_speed*1
		}