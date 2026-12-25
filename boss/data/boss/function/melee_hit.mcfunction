#炎拳
scoreboard players set #atk boss 20
player boss attack once
damage @a[tag=boss_mt,limit=1] 5 minecraft:player_attack by @s
execute at @a[tag=boss_mt,limit=1] run particle minecraft:flame ~ ~1 ~ 0.3 0.5 0.3 0.05 12 normal @a
execute at @a[tag=boss_mt,limit=1] run playsound minecraft:entity.player.attack.strong hostile @a ~ ~ ~ 1 0.6
