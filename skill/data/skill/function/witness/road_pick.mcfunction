#歷史在道路裡 (以歷史身分): 算是道路主人拾取 (主人要還在場上)
scoreboard players operation #id wit = @e[type=marker,tag=wit_road,distance=..5,limit=1,sort=nearest] id
tag @a remove wit_cur
execute as @a[tag=20,tag=!GG] if score @s id = #id wit run tag @s add wit_cur
execute if entity @a[tag=wit_cur] run function skill:witness/pickup
tag @a remove wit_cur
