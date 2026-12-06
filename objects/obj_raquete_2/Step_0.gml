//pra quando for a IA jogando

if (global.dois_jogadores == 1) exit; //se for 2 jogadores ent nem roda
{
	vspeed = global.vel_da_bola;
}

if (global.vel_da_bola >= global.vel_max_bola)
{
	vspeed = global.vel_max_bola;
}

if (global.vel_da_bola < -global.vel_max_bola)
{
	vspeed = -global.vel_max_bola;
}

