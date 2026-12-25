#騎車車的礦車每tick執行 (以礦車身分, at @s)
scoreboard players operation #cid charge_temp = @s id
execute as @e[type=marker,tag=car_dir] if score @s id = #cid charge_temp run tag @s add car_dir_cur

#前進方向跟著主人的視角 (不論主人在不在車上; 主人死亡後保持最後的方向)
execute as @a[tag=!GG] if score @s id = #cid charge_temp rotated as @s as @e[type=marker,tag=car_dir_cur] run tp @s ~ ~ ~ ~ ~

scoreboard players remove @s car_time 1

#前方有方塊 → 爆炸; 沒有 → 前進1.5格
#檢查0.75和1.5兩個點, 避免斜穿過1格厚的牆
execute positioned ~ ~0.4 ~ rotated as @e[type=marker,tag=car_dir_cur,limit=1] unless block ^ ^ ^0.75 minecraft:air run function skill:half-murloc/car_boom
execute if entity @s[tag=!car_done] positioned ~ ~0.4 ~ rotated as @e[type=marker,tag=car_dir_cur,limit=1] unless block ^ ^ ^1.5 minecraft:air run function skill:half-murloc/car_boom
execute if entity @s[tag=!car_done] rotated as @e[type=marker,tag=car_dir_cur,limit=1] run tp @s ^ ^ ^1.5

#爆炸了或時間到 → 礦車消失
execute if entity @s[scores={car_time=..0}] run tag @s add car_done
execute if entity @s[tag=car_done] run function skill:half-murloc/car_remove
tag @e[tag=car_dir_cur] remove car_dir_cur
