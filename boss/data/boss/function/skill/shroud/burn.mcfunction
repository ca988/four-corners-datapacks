#離開範圍 → 層數歸零
scoreboard players reset @e[distance=5..,scores={boss_burn=1..}] boss_burn
tag @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..5] add boss_burnme
tag @e[type=!player,type=!#skill:not_unit,tag=!boss_minion,tag=!boss_mount,distance=..5] add boss_burnme
execute as @e[tag=boss_burnme] at @s run function boss:skill/shroud/hit
tag @e remove boss_burnme
playsound minecraft:block.fire.ambient hostile @a ~ ~ ~ 1.5 0.6
