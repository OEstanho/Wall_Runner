var _x = room_width/2 //pegando o metade do largura da room

draw_set_halign(fa_center)	//definindo para o texto se desenhar apertir do centro
draw_text(_x,50,"Pontucao " + string(global.pontos))	//Exibindo a pontuacao do jogador
draw_set_halign(fa_top)		//fazdno o texto voltar a se desenhar na posicao padrao