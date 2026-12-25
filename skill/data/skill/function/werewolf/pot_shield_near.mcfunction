#在這裡生成爆炸物/雷之前呼叫: 16格內的鍋先變無敵 (苦力怕Fuse:0、雷會在同一tick就爆, 等不到每tick的檢查)
execute as @e[type=armor_stand,tag=alcohol_point,distance=..16] run function skill:werewolf/pot_shield_on
