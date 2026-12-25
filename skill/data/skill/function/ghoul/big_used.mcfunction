#社長 大招
recipe take @s dye_light_blue_wool
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
effect give @s resistance 1 5 true
tag @s add lighting_shuter_big
execute as @s[team=B] at @s run tag @p[limit=1,tag=!lighting_shuter_big,team=!B,gamemode=!spectator] add big_used_lighting
execute as @s[team=R] at @s run tag @p[limit=1,tag=!lighting_shuter_big,team=!R,gamemode=!spectator] add big_used_lighting
execute as @s[team=Y] at @s run tag @p[limit=1,tag=!lighting_shuter_big,team=!Y,gamemode=!spectator] add big_used_lighting
execute as @s[team=G] at @s run tag @p[limit=1,tag=!lighting_shuter_big,team=!G,gamemode=!spectator] add big_used_lighting
execute as @p[tag=big_used_lighting,limit=1] at @p[tag=big_used_lighting,limit=1] run summon armor_stand ~10 ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["lighting_point_big"]}
execute as @p[tag=big_used_lighting,limit=1] at @p[tag=big_used_lighting,limit=1] run summon armor_stand ~-7.1 ~ ~7.1 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["lighting_point_big"]}
execute as @p[tag=big_used_lighting,limit=1] at @p[tag=big_used_lighting,limit=1] run summon armor_stand ~-7.1 ~ ~-7.1 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["lighting_point_big"]}
execute as @p[tag=big_used_lighting,limit=1] at @p[tag=big_used_lighting,limit=1] run summon armor_stand ~-20 ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["lighting_point_big"]}
execute as @p[tag=big_used_lighting,limit=1] at @p[tag=big_used_lighting,limit=1] run summon armor_stand ~14.2 ~ -14.2 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["lighting_point_big"]}
execute as @p[tag=big_used_lighting,limit=1] at @p[tag=big_used_lighting,limit=1] run summon armor_stand ~14.2 ~ ~14.2 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["lighting_point_big"]}
execute as @e[type=armor_stand,tag=lighting_point_big] at @s facing entity @p[tag=big_used_lighting,limit=1,sort=nearest] eyes run tp @s ~ ~ ~ ~ ~
effect give @a[tag=big_used_lighting] fire_resistance 35 0 true
tag @s remove lighting_shuter_big

say 逆天而行，重雷阻之
say 棄道而修，萬雷滅之
function skill:big_used/add