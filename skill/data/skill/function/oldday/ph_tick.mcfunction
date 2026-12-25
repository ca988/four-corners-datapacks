#幻影: 粒子
scoreboard players add #pt od 1
execute if score #pt od matches 10.. run scoreboard players set #pt od 0
execute if score #pt od matches 0 as @e[type=villager,tag=od_ph] at @s run particle minecraft:reverse_portal ~ ~1 ~ 0.3 0.6 0.3 0 4 force @a
