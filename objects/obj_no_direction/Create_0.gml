//randomiza a seed sempre que o jogo começa
randomise();

vel_da_bola = 3 //isso influencia na IA, ela precisa de um avariavel de velocidade propria

//velocidade da bola
vspeed = global.vel_da_bola;

//alarme para se mover
alarm[0] = 60;

//aleatorizando a direção da bola
direction = choose(45, 135, 225, 315)

//quando no menu a bola só vai pra cima

if (room == rm_menu_1)
{
	direction = choose(180, 180);
}

//idependente de onde eu coloque a bola, ela vai começar do x e do y
x = xstart;
y = ystart;