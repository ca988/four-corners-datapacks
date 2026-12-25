#殞星 大招《引力奇點》: 在自身位置形成黑洞10秒, 牽引半徑30格內的敵人; 結束時帶著5格內的敵人快速墜落到地面
recipe take @s blue_carpet
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true

#黑洞 (marker, 固定在施放的位置): 記住主人的隊伍, 持續10秒
summon minecraft:marker ~ ~1 ~ {Tags:["meteor_hole","meteor_hole_new"]}
scoreboard players set @e[type=marker,tag=meteor_hole_new] meteor_hole_t 200
execute if entity @s[team=B] run tag @e[type=marker,tag=meteor_hole_new] add hole_B
execute if entity @s[team=R] run tag @e[type=marker,tag=meteor_hole_new] add hole_R
execute if entity @s[team=Y] run tag @e[type=marker,tag=meteor_hole_new] add hole_Y
execute if entity @s[team=G] run tag @e[type=marker,tag=meteor_hole_new] add hole_G
tag @e[type=marker,tag=meteor_hole_new] remove meteor_hole_new

playsound minecraft:block.end_portal.spawn player @a ~ ~ ~ 2 0.5
playsound minecraft:entity.warden.sonic_charge player @a ~ ~ ~ 2 0.5
say 引力，是宇宙最溫柔的暴力
function skill:big_used/add
