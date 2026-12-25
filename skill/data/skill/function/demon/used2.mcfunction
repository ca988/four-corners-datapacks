#巨型惡魔 因果忍耐 (第一段: 進入忍耐狀態)
recipe take @s orange_carpet
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
tag @s add demon_enduring
#1秒後(20 tick)獲得因果報應
scoreboard players set @s demon_wait 21
execute at @s run playsound block.respawn_anchor.charge hostile @a ~ ~ ~ 1 0.6
particle minecraft:crimson_spore ~ ~1 ~ 0.6 1 0.6 0 80 force @a
