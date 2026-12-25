scoreboard players set #cast boss 2
scoreboard players set #ct boss 0
scoreboard players set #gcd boss 60
execute if score #phase boss matches 2 run scoreboard players set #gcd boss 40
scoreboard players set #cd_charge boss 240
execute if score #phase boss matches 2 run scoreboard players set #cd_charge boss 168
data merge entity @e[type=husk,tag=boss_mount,limit=1] {NoAI:1b}
#記下衝鋒方向 (水平單位向量 x1000)
execute at @e[type=husk,tag=boss_mount,limit=1] run summon minecraft:marker ~ ~ ~ {Tags:["boss_dir","boss_ent"]}
execute at @e[type=husk,tag=boss_mount,limit=1] facing entity @a[tag=boss_aim,limit=1] feet rotated ~ 0 run tp @e[type=marker,tag=boss_dir,limit=1] ~ ~ ~ ~ ~
execute as @e[type=marker,tag=boss_dir,limit=1] at @s rotated as @s positioned ^ ^ ^1 run summon minecraft:marker ~ ~ ~ {Tags:["boss_dv","boss_ent"]}
execute store result score #vx boss run data get entity @e[type=marker,tag=boss_dv,limit=1] Pos[0] 1000
execute store result score #t boss run data get entity @e[type=marker,tag=boss_dir,limit=1] Pos[0] 1000
scoreboard players operation #vx boss -= #t boss
execute store result score #vz boss run data get entity @e[type=marker,tag=boss_dv,limit=1] Pos[2] 1000
execute store result score #t boss run data get entity @e[type=marker,tag=boss_dir,limit=1] Pos[2] 1000
scoreboard players operation #vz boss -= #t boss
kill @e[type=marker,tag=boss_dv]
playsound minecraft:entity.blaze.ambient hostile @a ~ ~ ~ 1.5 0.5
