//se desenha
draw_self();

//alinhando horizontalmente e verticalmente

draw_set_halign(fa_center);
draw_set_valign(fa_middle);

//desenhando o botao de mudar de modo

if (global.dois_jogadores == 0)
{
	draw_text(x, y, "1 jogador");
}
else
{
	draw_text(x, y, "2 jogadores")
}

//resetando o alinhamento

draw_set_halign(-1);
draw_set_valign(-1);