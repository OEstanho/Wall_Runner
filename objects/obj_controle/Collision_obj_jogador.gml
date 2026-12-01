

if obstaculo	//se obstaculo for verdadeiro 
	{
		instance_destroy(id)	//eu destruo a instacia do objeto
		room_goto(rm_fim)		// e mudo para room fim
	}
	else	//se nao
		{
			instance_destroy(id) //destrup a instancia do objeto
			ganha_ponto(100)	//e o jogodor gnha os pontos no parentecis
		}