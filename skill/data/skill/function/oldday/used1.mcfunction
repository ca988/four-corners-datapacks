#另日刺客 舊日的幻影: 半徑25格內的敵人在腳下留下自己的幻影
recipe take @s orange_bed
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s od_cd1 600
scoreboard players operation #o od = @s id
tag @a remove od_tgt
execute if entity @s[team=R] run tag @a[team=!R,distance=..25,gamemode=!spectator,tag=!GG] add od_tgt
execute if entity @s[team=B] run tag @a[team=!B,distance=..25,gamemode=!spectator,tag=!GG] add od_tgt
execute if entity @s[team=Y] run tag @a[team=!Y,distance=..25,gamemode=!spectator,tag=!GG] add od_tgt
execute if entity @s[team=G] run tag @a[team=!G,distance=..25,gamemode=!spectator,tag=!GG] add od_tgt
execute unless entity @a[tag=od_tgt] run tellraw @s {"text":"25格內沒有敵人","color":"gray"}
execute as @a[tag=od_tgt] at @s run function skill:oldday/ph_make
tag @a remove od_tgt
particle minecraft:reverse_portal ~ ~1 ~ 2 1 2 0.2 120 force @a
playsound minecraft:block.bell.resonate player @a ~ ~ ~ 1 0.6
