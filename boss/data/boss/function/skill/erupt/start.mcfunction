scoreboard players set #cast boss 7
scoreboard players set #ct boss 0
scoreboard players set #gcd boss 60
execute if score #phase boss matches 2 run scoreboard players set #gcd boss 40
scoreboard players set #cd_erupt boss 300
execute if score #phase boss matches 2 run scoreboard players set #cd_erupt boss 210
#最多 4 個玩家腳下 + 2 個隨機位置
execute at @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,sort=random,limit=4] align xyz positioned ~0.5 ~ ~0.5 run summon minecraft:marker ~ ~ ~ {Tags:["boss_geyser","boss_ent","boss_new"]}
summon minecraft:marker ~ ~ ~ {Tags:["boss_geyser","boss_ent","boss_new","boss_rand"]}
summon minecraft:marker ~ ~ ~ {Tags:["boss_geyser","boss_ent","boss_new","boss_rand"]}
spreadplayers ~ ~ 0 12 under 320 false @e[type=marker,tag=boss_rand]
tag @e[type=marker,tag=boss_rand] remove boss_rand
scoreboard players set @e[type=marker,tag=boss_new] boss_t 30
tag @e[type=marker,tag=boss_new] remove boss_new
playsound minecraft:block.lava.extinguish hostile @a ~ ~ ~ 1.5 0.5
