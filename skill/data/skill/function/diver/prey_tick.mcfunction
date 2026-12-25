#獵物 (以獵物身分, at @s, 每tick)
scoreboard players remove @s dv_prey_t 1
execute if score @s dv_prey_t matches ..0 run return run function skill:diver/prey_end
particle minecraft:dripping_water ~ ~2.3 ~ 0.25 0.05 0.25 0 1 force @a
particle minecraft:dust{color:[0.1,0.6,1.0],scale:1.0} ~ ~2.3 ~ 0.2 0 0.2 0 1 force @a
#在水中或雨中: 每1.5秒1點傷害 (算潛水員的)
execute if predicate skill:diver/wet run scoreboard players add @s dv_prey_c 1
execute if score @s dv_prey_c matches 30.. run function skill:diver/prey_dot
#受到傷害 → 身邊生成深海守衛 (不限數量)
execute if score @s dv_taken matches 1.. run function skill:diver/fish_spawn
