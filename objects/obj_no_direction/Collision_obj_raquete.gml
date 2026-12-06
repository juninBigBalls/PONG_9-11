//ativei o solid

//fazendo quicar em varias direçoes
move_bounce_solid(true);

//mundando a sprite

sprite_index = spr_helicoptero;

//aumentando a velocidade ao quicar
global.vel_da_bola *= global.vel_collision;

//parando audio para que ele nao fique se repetindo

audio_stop_sound(snd_boing);

//tocando audio

audio_play_sound(snd_boing, 1, false, 1, 0.60, 2);