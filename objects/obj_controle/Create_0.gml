global.bloqueio = false

if controle
	{
		alarm[0] = room_speed*max(.7, 1.6-(global.pontos*0.000009))
		alarm[1] = room_speed*max(.7, 1.6-(global.pontos*0.000007))
		alarm[2] = room_speed*max(.7, 1.6-(global.pontos*0.000009))
		alarm[3] = room_speed*max(.7, 1.6-(global.pontos*0.000014))
		alarm[4] = room_speed*max(.7, 1.6-(global.pontos*0.000033))
	}

