//se encostar no gol do binladen
if (sprite_index == spr_helicoptero)
{
	global.pontos_player += 1;
}

room_restart();

//parando audio para que ele nao fique se repetindo

audio_stop_sound(snd_points);

//tocando audio

audio_play_sound(snd_points, 0, false, 1, 0.80, 0.8);