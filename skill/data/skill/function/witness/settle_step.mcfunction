execute unless block ~ ~-0.05 ~ #minecraft:replaceable run return run tp @s ~ ~ ~
scoreboard players add #fall wit 1
execute if score #fall wit matches ..200 positioned ~ ~-0.5 ~ run function skill:witness/settle_step
