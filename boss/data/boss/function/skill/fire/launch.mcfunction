player boss attack once
playsound minecraft:entity.blaze.shoot hostile @a ~ ~ ~ 1.5 0.7
execute if entity @a[tag=boss_f1] run summon minecraft:marker ~ ~ ~ {Tags:["boss_proj","boss_p1","boss_ent","boss_new"]}
execute if entity @a[tag=boss_f2] run summon minecraft:marker ~ ~ ~ {Tags:["boss_proj","boss_p2","boss_ent","boss_new"]}
execute if entity @a[tag=boss_f3] run summon minecraft:marker ~ ~ ~ {Tags:["boss_proj","boss_p3","boss_ent","boss_new"]}
execute as @e[type=marker,tag=boss_p1,tag=boss_new] at @s facing entity @a[tag=boss_f1,limit=1] eyes run tp @s ~ ~ ~ ~ ~
execute as @e[type=marker,tag=boss_p2,tag=boss_new] at @s facing entity @a[tag=boss_f2,limit=1] eyes run tp @s ~ ~ ~ ~ ~
execute as @e[type=marker,tag=boss_p3,tag=boss_new] at @s facing entity @a[tag=boss_f3,limit=1] eyes run tp @s ~ ~ ~ ~ ~
scoreboard players set @e[type=marker,tag=boss_new] boss_t 80
tag @e[type=marker,tag=boss_new] remove boss_new
