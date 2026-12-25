#每 tick 設定坐騎速度 (會被方塊擋住), 路上留火
execute store result entity @e[type=husk,tag=boss_mount,limit=1] Motion[0] double 0.0017 run scoreboard players get #vx boss
execute store result entity @e[type=husk,tag=boss_mount,limit=1] Motion[2] double 0.0017 run scoreboard players get #vz boss
execute at @e[type=husk,tag=boss_mount,limit=1] run function boss:fx/fire_long
execute at @e[type=husk,tag=boss_mount,limit=1] run particle minecraft:flame ~ ~1 ~ 0.8 0.8 0.8 0.05 25 force @a
execute at @e[type=husk,tag=boss_mount,limit=1] run particle minecraft:large_smoke ~ ~1 ~ 0.6 0.6 0.6 0.02 6 force @a
execute at @e[type=husk,tag=boss_mount,limit=1] as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..3.5,tag=!boss_hit] run function boss:skill/charge/hit
