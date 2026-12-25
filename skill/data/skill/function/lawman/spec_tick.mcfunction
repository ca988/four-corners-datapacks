#離席中 (以律者身分, 每tick)
scoreboard players remove @s lz_spec_t 1
execute if score @s lz_spec_t matches ..0 at @s run function skill:lawman/spec_end
