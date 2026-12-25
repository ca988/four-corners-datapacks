#潛水員 大招《怒海狂雷》: 全場雷雨20秒, 所有敵人緩速I 20秒
recipe take @s magenta_bed
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s absorption 20 1 true
weather thunder
scoreboard players set #rain dv 400
execute if entity @s[team=R] run effect give @a[team=!R,gamemode=!spectator,tag=!GG] minecraft:slowness 20 0 true
execute if entity @s[team=B] run effect give @a[team=!B,gamemode=!spectator,tag=!GG] minecraft:slowness 20 0 true
execute if entity @s[team=Y] run effect give @a[team=!Y,gamemode=!spectator,tag=!GG] minecraft:slowness 20 0 true
execute if entity @s[team=G] run effect give @a[team=!G,gamemode=!spectator,tag=!GG] minecraft:slowness 20 0 true
tellraw @a [{"text":"【怒海狂雷】","color":"dark_aqua","bold":true},{"text":" 雷雨降臨了!","color":"aqua"}]
playsound minecraft:entity.lightning_bolt.thunder player @a ~ ~ ~ 1 0.8
playsound minecraft:entity.elder_guardian.ambient player @a ~ ~ ~ 1 0.6
function skill:big_used/add
