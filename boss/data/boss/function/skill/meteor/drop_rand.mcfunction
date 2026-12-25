summon minecraft:marker ~ ~ ~ {Tags:["boss_mrand","boss_ent"]}
spreadplayers ~ ~ 0 20 under 320 false @e[type=marker,tag=boss_mrand]
execute at @e[type=marker,tag=boss_mrand] run function boss:skill/meteor/drop
kill @e[type=marker,tag=boss_mrand]
