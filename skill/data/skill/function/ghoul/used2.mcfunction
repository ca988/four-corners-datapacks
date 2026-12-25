#社長 閃電
recipe take @s blue_banner
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
effect give @s strength 2 0 true
effect give @s resistance 1 5 true
tag @s add lighting_shuter
summon armor_stand ^ ^ ^3 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["lighting_point","charge_new"]}
execute as @e[tag=lighting_point,limit=1,sort=nearest] at @s run data modify entity @s Rotation set from entity @p[limit=1,sort=nearest,tag=lighting_shuter] Rotation

#大招充能: 閃電點記上主人
function skill:charge/own
