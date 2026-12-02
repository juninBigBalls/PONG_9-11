//se desenhando
draw_self();

//alinhando o texto

draw_set_halign(fa_center); //horizontalmente
draw_set_valign(fa_middle); //verticalmente

//desenhando o texto
draw_text(x, y, "Rodadas: " + string(global.gols_max))

//resetando o alinhamento (explicação em 'anotations')

draw_set_halign(-1);
draw_set_valign(-1);