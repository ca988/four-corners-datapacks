scoreboard players set #cast boss 9
scoreboard players set #ct boss 0
scoreboard players set #gcd boss 60
execute if score #phase boss matches 2 run scoreboard players set #gcd boss 40
scoreboard players set #cd_blink boss 300
execute if score #phase boss matches 2 run scoreboard players set #cd_blink boss 210
data merge entity @e[type=husk,tag=boss_mount,limit=1] {NoAI:1b}
#目的地 = 仇恨目標現在的位置 (1 秒預警, 可以閃開)
kill @e[type=marker,tag=boss_bdst]
execute at @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,tag=boss_hate,limit=1] run summon minecraft:marker ~ ~ ~ {Tags:["boss_bdst","boss_ent"]}
playsound minecraft:entity.enderman.teleport hostile @a ~ ~ ~ 1.5 0.5
