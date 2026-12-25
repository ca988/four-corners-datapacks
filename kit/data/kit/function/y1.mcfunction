scoreboard players operation tmp id = @s id
tag @s add user
execute as @e[type=armor_stand,tag=ghost_point] if score @s id = tmp id run tag @s add target
execute as @e[type=armor_stand,tag=target,limit=1,sort=nearest] at @s rotated as @a[tag=user] run tp @s ~ ~ ~ ~ ~
tp @s[tag=!GG] @e[type=armor_stand,tag=target,limit=1,sort=nearest]
execute if entity @s[tag=!GG] run function skill:medium/back_heal
#真的回到標記點才會暈眩和沉默
execute if entity @s[tag=!GG] if entity @e[type=armor_stand,tag=target] run function skill:medium/back_stun
kill @e[tag=target,type=armor_stand,tag=ghost_point]
scoreboard players reset @s medium_soul_time
tag @s remove user
execute at @s run particle minecraft:warped_spore ~ ~1 ~ 0.1 0.1 0.1 0 100 force @a
execute at @s run playsound minecraft:entity.enderman.teleport block @s ~ ~ ~ 100