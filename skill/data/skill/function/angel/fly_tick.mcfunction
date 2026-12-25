#飛行中 (以天使身分, at @s, 每tick)
#ang_t: 1~15升空(12格), 16~25懸浮(0.5秒, 可以轉視角瞄準), 26~85俯衝(最多3秒)
scoreboard players add @s ang_t 1
effect give @s resistance 1 4 true
scoreboard players operation #aid ang = @s id
execute as @e[type=armor_stand,tag=ang_seat] if score @s id = #aid ang run tag @s add ang_cur
#按shift下來就拉回座位
ride @s mount @e[type=armor_stand,tag=ang_cur,limit=1]
#升空: 頭頂碰到方塊就停
execute if score @s ang_t matches ..15 as @e[type=armor_stand,tag=ang_cur] at @s if block ~ ~2.8 ~ #skill:air_pass run tp @s ~ ~0.8 ~
execute if score @s ang_t matches ..25 run particle minecraft:end_rod ~ ~1 ~ 0.5 0.5 0.5 0.02 4 force @a
execute if score @s ang_t matches ..25 run particle minecraft:cloud ~ ~0.5 ~ 0.3 0.1 0.3 0.02 2 force @a
execute if score @s ang_t matches 16 run playsound minecraft:entity.allay.ambient_with_item player @a ~ ~ ~ 2 0.8
#俯衝
execute if score @s ang_t matches 26 run playsound minecraft:item.elytra.flying player @a ~ ~ ~ 1 1.5
tag @s add ang_me
execute if score @s ang_t matches 26.. as @e[type=armor_stand,tag=ang_cur] at @s rotated as @a[tag=ang_me,limit=1] run function skill:angel/seat_move
tag @s remove ang_me
#俯衝時間用完 → 原地落地
execute if score @s ang_t matches 85.. run tag @s add ang_land
execute if entity @s[tag=ang_land] at @s run function skill:angel/land
tag @e[tag=ang_cur] remove ang_cur
