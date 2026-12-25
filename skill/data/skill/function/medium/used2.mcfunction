#老大 出竅
recipe take @s orange_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s medium_cd2 500
particle minecraft:warped_spore ~ ~1 ~ 0.1 0.1 0.1 0 100 force @a
scoreboard players add @s medium_soul_time 400
scoreboard players set @s back_dealt 0
effect give @s speed 10 2 true
tag @s add back
execute as @s[team=R] at @p[tag=!back,team=!R,gamemode=!spectator] run effect give @p glowing 10 1 true
execute as @s[team=B] at @p[tag=!back,team=!B,gamemode=!spectator] run effect give @p glowing 10 1 true
execute as @s[team=G] at @p[tag=!back,team=!G,gamemode=!spectator] run effect give @p glowing 10 1 true
execute as @s[team=Y] at @p[tag=!back,team=!Y,gamemode=!spectator] run effect give @p glowing 10 1 true
tag @s remove back
summon armor_stand ~ ~ ~ {Tags:["ghost_point"],Invisible:1b,ArmorItems:[{},{},{},{id:"gold_block",count:1}],Invulnerable:1b,HandItems:[{},{}],DisabledSlots:16128,Small:1b,Marker:1b}
scoreboard players operation @e[type=armor_stand,tag=ghost_point,sort=nearest,limit=1,distance=..1] id = @s id
