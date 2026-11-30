//fazendo o jogador mudar de lado na room
if keyboard_check_pressed(ord("A"))	//se eu aperto a tecla A
	{
		x = 13;		//o valor de eixo x do objeto muda para 13
		
		image_angle = 0 image_yscale = 1
	}
	else if keyboard_check(ord("D"))	//se não caso eu aperte a tecla D
		{
			x = 167		//o valor do eixo x do objeto muda pra 167
			
			image_angle = -180  image_yscale = -1
		}