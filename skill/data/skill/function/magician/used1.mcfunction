#毛毛 嘲諷
recipe take @s green_banner
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s magician_cd1 500
particle minecraft:smoke ~ ~1 ~ 0.5 0.5 0.5 0 50 force @a
tag @s add caster
scoreboard players set @s attract_timer 60
effect give @s resistance 3 3 true
