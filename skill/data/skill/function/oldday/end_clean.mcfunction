#遊戲結束: 時停解除, 幻影消失
#遊戲結束不結算累積傷害
scoreboard players reset @a od_pend
execute if score #stop od matches 1.. run function skill:oldday/stop_end
execute as @a[tag=od_frozen] run function skill:oldday/unfreeze_player
scoreboard players reset #stop od
kill @e[type=villager,tag=od_ph]
scoreboard players reset @a od_cd1
scoreboard players reset @a od_cd2
scoreboard players reset @a od_cd3
