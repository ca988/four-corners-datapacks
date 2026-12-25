#(在目的地) 坐騎和本體一起傳送過去, 落地衝擊
execute at @e[type=husk,tag=boss_mount,limit=1] run particle minecraft:large_smoke ~ ~1 ~ 0.6 1 0.6 0.05 30 force @a
tp @e[type=husk,tag=boss_mount,limit=1] ~ ~ ~
tp boss ~ ~ ~
ride boss mount @e[type=husk,tag=boss_mount,limit=1]
data merge entity @e[type=husk,tag=boss_mount,limit=1] {Motion:[0.0d,0.0d,0.0d]}
#追蹤距離暫時設 0 → 坐騎丟掉傳送前的舊路線
attribute @e[type=husk,tag=boss_mount,limit=1] minecraft:generic.follow_range base set 0
player boss attack once
particle minecraft:explosion ~ ~0.5 ~ 2 0.2 2 0 10 force @a
particle minecraft:flame ~ ~0.3 ~ 2.5 0.2 2.5 0.15 120 force @a
particle minecraft:lava ~ ~0.3 ~ 2.5 0.2 2.5 0 20 force @a
playsound minecraft:entity.generic.explode hostile @a ~ ~ ~ 1.5 0.7
playsound minecraft:entity.enderman.teleport hostile @a ~ ~ ~ 1.5 0.5
execute as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..5] at @s run function boss:skill/blink/hit
kill @e[type=marker,tag=boss_bdst]
