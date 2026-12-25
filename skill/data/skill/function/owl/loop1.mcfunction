particle snowflake ~ ~ ~ 0 0 0 0 0 force @a

tag @s add ray1

execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[dx=0,dy=0,dz=0,type=!player,nbt={DeathTime:0s},type=!armor_stand] run function skill:owl/damage1

scoreboard players add @s owl_time 1

execute unless block ~ ~ ~ air run kill @s
execute if score @s owl_time matches 15.. run kill @s

execute if score @s owl_time matches ..5 rotated ~6 ~ run tp @s ^1 ^ ^1 ~1 ~
execute if score @s owl_time matches 6..10 rotated ~6 ~ run tp @s ^1 ^ ^1 ~3 ~
execute if score @s owl_time matches 11..15 rotated ~6 ~ run tp @s ^1 ^ ^1 ~5 ~

tag @s remove ray1