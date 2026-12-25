scoreboard players set #cast boss 4
scoreboard players set #ct boss 0
scoreboard players set #gcd boss 60
execute if score #phase boss matches 2 run scoreboard players set #gcd boss 40
scoreboard players set #cd_summon boss 800
execute if score #phase boss matches 2 run scoreboard players set #cd_summon boss 560
data merge entity @e[type=husk,tag=boss_mount,limit=1] {NoAI:1b}
playsound minecraft:entity.blaze.ambient hostile @a ~ ~ ~ 1.5 0.5
