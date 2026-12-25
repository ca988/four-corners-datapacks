execute as @e[tag=eggplant,type=zombie] at @e[tag=eggplant,type=zombie] run tp @s ~ ~ ~ ~ 0
execute as @e[tag=eggplant,type=zombie,team=B] at @e[tag=eggplant,type=zombie] run summon armor_stand ^ ^ ^-3.5 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_B"]}
execute as @e[tag=eggplant,type=zombie,team=R] at @e[tag=eggplant,type=zombie] run summon armor_stand ^ ^ ^-3.5 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_R"]}
execute as @e[tag=eggplant,type=zombie,team=Y] at @e[tag=eggplant,type=zombie] run summon armor_stand ^ ^ ^-3.5 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_Y"]}
execute as @e[tag=eggplant,type=zombie,team=G] at @e[tag=eggplant,type=zombie] run summon armor_stand ^ ^ ^-3.5 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_G"]}
execute if entity @s[tag=eggplant,type=zombie,team=B] run tag @s add potato_boon_used_B
execute if entity @s[tag=eggplant,type=zombie,team=R] run tag @s add potato_boon_used_R
execute if entity @s[tag=eggplant,type=zombie,team=Y] run tag @s add potato_boon_used_Y
execute if entity @s[tag=eggplant,type=zombie,team=G] run tag @s add potato_boon_used_G