scoreboard players set #cast boss 10
scoreboard players set #ct boss 0
scoreboard players set #gcd boss 30
execute if score #phase boss matches 2 run scoreboard players set #gcd boss 20
scoreboard players set #cd_shroud boss 500
execute if score #phase boss matches 2 run scoreboard players set #cd_shroud boss 350
playsound minecraft:entity.blaze.ambient hostile @a ~ ~ ~ 1.5 0.4
playsound minecraft:item.firecharge.use hostile @a ~ ~ ~ 1.5 0.5
