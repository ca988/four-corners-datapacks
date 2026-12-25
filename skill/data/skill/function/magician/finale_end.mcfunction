#終幕煙火結束 (引爆後, 或魔術師中途死亡)
scoreboard players operation #fid charge_temp = @s id
execute as @e[type=armor_stand,tag=fin_seat] if score @s id = #fid charge_temp run kill @s
tag @s remove fin
tag @s remove fin_boom
scoreboard players reset @s fin_t
#座位消失後可能還在半空中 → 緩降+抗性, 避免摔傷或被剛炸開的東西打到
effect give @s[tag=!GG] resistance 2 4 true
effect give @s[tag=!GG] slow_falling 3 0 true
