#有人用了技能書 (以使用者身分, at @s): 10格內的見證者(不含自己) 見證值+1
tag @s add wit_user
execute as @a[tag=20,tag=!GG,tag=!wit_user,distance=..10] at @s run playsound minecraft:block.amethyst_block.chime player @s ~ ~ ~ 0.8 1.6
scoreboard players add @a[tag=20,tag=!GG,tag=!wit_user,distance=..10] wit_pts 1
#我來見證期間x2
scoreboard players add @a[tag=20,tag=!GG,tag=!wit_user,tag=wit_spec,distance=..10] wit_pts 1
tag @s remove wit_user
