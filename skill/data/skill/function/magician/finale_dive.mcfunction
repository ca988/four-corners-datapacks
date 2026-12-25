#終幕煙火俯衝 (以魔術師身分): 座位朝魔術師的視角方向前進
tag @s add fin_me
execute as @e[type=armor_stand,tag=fin_cur] at @s rotated as @a[tag=fin_me,limit=1] run function skill:magician/finale_seat_move
tag @s remove fin_me

#俯衝時間用完 → 原地引爆
execute if score @s fin_t matches 115.. run tag @s add fin_boom
execute if entity @s[tag=fin_boom] at @s run function skill:magician/finale_boom
