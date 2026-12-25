#另日刺客 朔本逐源: 往視角方向射出射線(30格, 碰到方塊停下), 命中自己的幻影 → 刪除(造成傷害), 自己傳送到本體身邊
recipe take @s brown_bed
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s od_cd3 600
scoreboard players operation #o od = @s id
tag @e remove od_lock
scoreboard players set #step od 0
execute anchored eyes positioned ^ ^ ^0.5 run function skill:oldday/ray3_step
execute unless entity @e[type=villager,tag=od_lock] run return run tellraw @s {"text":"射線沒有命中幻影","color":"gray"}
execute as @e[type=villager,tag=od_lock,limit=1] run scoreboard players operation #b od = @s od_bind
execute as @e[type=villager,tag=od_lock,limit=1] at @s run function skill:oldday/ph_break
tag @e remove od_lock
particle minecraft:reverse_portal ~ ~1 ~ 0.3 0.6 0.3 0.2 40 force @a
execute as @a[tag=!GG,gamemode=!spectator] if score @s id = #b od run tag @s add od_dest
tp @s @a[tag=od_dest,limit=1]
tag @a remove od_dest
execute at @s run particle minecraft:reverse_portal ~ ~1 ~ 0.3 0.6 0.3 0.2 40 force @a
execute at @s run playsound minecraft:entity.enderman.teleport player @a ~ ~ ~ 1 0.8
