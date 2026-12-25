#馬準備踐踏 (以馬的身分): 回復2顆心, 跳躍提升III 3秒, 下次起跳落地時踐踏
function skill:cavalry/heal_horse
effect give @s minecraft:jump_boost 3 2 true
scoreboard players set @s cav_stomp 1
execute at @s run particle minecraft:angry_villager ~ ~1.5 ~ 0.5 0.3 0.5 0 5 force @a
execute at @s run playsound minecraft:entity.horse.gallop player @a ~ ~ ~ 1.5 0.7
