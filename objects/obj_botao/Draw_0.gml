//se desenha
draw_self();


//alinhando horizontalmente e verticalmente

draw_set_halign(fa_center);
draw_set_valign(fa_middle);

//desenhando o jogar

draw_text(x, y, "jogar");

//resetando o alinhamento

draw_set_halign(-1);
draw_set_valign(-1);
