
execute as @a[tag=potato_eyes] if entity @e[tag=potato_boon_used_B] run execute as @s store result score @s randomnumber run random value 1..12 magician
execute as @a[tag=potato_eyes] if entity @e[tag=potato_boon_used_R] run execute as @s store result score @s randomnumber run random value 1..12 magician
execute as @a[tag=potato_eyes] if entity @e[tag=potato_boon_used_Y] run execute as @s store result score @s randomnumber run random value 1..12 magician
execute as @a[tag=potato_eyes] if entity @e[tag=potato_boon_used_G] run execute as @s store result score @s randomnumber run random value 1..12 magician

execute as @a[tag=potato_eyes,scores={randomnumber=1..2}] at @s if entity @e[tag=potato_boon_used_B] run summon armor_stand ~4 ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_B"]}
execute as @a[tag=potato_eyes,scores={randomnumber=1..2}] at @s if entity @e[tag=potato_boon_used_R] run summon armor_stand ~4 ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_R"]}
execute as @a[tag=potato_eyes,scores={randomnumber=1..2}] at @s if entity @e[tag=potato_boon_used_Y] run summon armor_stand ~4 ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_Y"]}
execute as @a[tag=potato_eyes,scores={randomnumber=1..2}] at @s if entity @e[tag=potato_boon_used_G] run summon armor_stand ~4 ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_G"]}

execute as @a[tag=potato_eyes,scores={randomnumber=3..4}] at @s if entity @e[tag=potato_boon_used_B] run summon armor_stand ~-4 ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_B"]}
execute as @a[tag=potato_eyes,scores={randomnumber=3..4}] at @s if entity @e[tag=potato_boon_used_R] run summon armor_stand ~-4 ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_R"]}
execute as @a[tag=potato_eyes,scores={randomnumber=3..4}] at @s if entity @e[tag=potato_boon_used_Y] run summon armor_stand ~-4 ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_Y"]}
execute as @a[tag=potato_eyes,scores={randomnumber=3..4}] at @s if entity @e[tag=potato_boon_used_G] run summon armor_stand ~-4 ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_G"]}

execute as @a[tag=potato_eyes,scores={randomnumber=5..6}] at @s if entity @e[tag=potato_boon_used_B] run summon armor_stand ~ ~ ~4 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_B"]}
execute as @a[tag=potato_eyes,scores={randomnumber=5..6}] at @s if entity @e[tag=potato_boon_used_R] run summon armor_stand ~ ~ ~4 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_R"]}
execute as @a[tag=potato_eyes,scores={randomnumber=5..6}] at @s if entity @e[tag=potato_boon_used_Y] run summon armor_stand ~ ~ ~4 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_Y"]}
execute as @a[tag=potato_eyes,scores={randomnumber=5..6}] at @s if entity @e[tag=potato_boon_used_G] run summon armor_stand ~ ~ ~4 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_G"]}

execute as @a[tag=potato_eyes,scores={randomnumber=7..8}] at @s if entity @e[tag=potato_boon_used_B] run summon armor_stand ~ ~ ~-4 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_B"]}
execute as @a[tag=potato_eyes,scores={randomnumber=7..8}] at @s if entity @e[tag=potato_boon_used_R] run summon armor_stand ~ ~ ~-4 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_R"]}
execute as @a[tag=potato_eyes,scores={randomnumber=7..8}] at @s if entity @e[tag=potato_boon_used_Y] run summon armor_stand ~ ~ ~-4 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_Y"]}
execute as @a[tag=potato_eyes,scores={randomnumber=7..8}] at @s if entity @e[tag=potato_boon_used_G] run summon armor_stand ~ ~ ~-4 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_boon_G"]}

execute as @a[tag=potato_eyes,scores={randomnumber=9}] if entity @e[tag=potato_boon_used_B] run tag @s remove potato_eyes
execute as @a[tag=potato_eyes,scores={randomnumber=9}] if entity @e[tag=potato_boon_used_R] run tag @s remove potato_eyes
execute as @a[tag=potato_eyes,scores={randomnumber=9}] if entity @e[tag=potato_boon_used_Y] run tag @s remove potato_eyes
execute as @a[tag=potato_eyes,scores={randomnumber=9}] if entity @e[tag=potato_boon_used_G] run tag @s remove potato_eyes

execute as @a[tag=potato_eyes,scores={randomnumber=10..12}] at @s if entity @e[tag=potato_boon_used_B] run tag @a[distance=..30,gamemode=!spectator] add potato_eyes
execute as @a[tag=potato_eyes,scores={randomnumber=10..12}] at @s if entity @e[tag=potato_boon_used_R] run tag @a[distance=..30,gamemode=!spectator] add potato_eyes
execute as @a[tag=potato_eyes,scores={randomnumber=10..12}] at @s if entity @e[tag=potato_boon_used_Y] run tag @a[distance=..30,gamemode=!spectator] add potato_eyes
execute as @a[tag=potato_eyes,scores={randomnumber=10..12}] at @s if entity @e[tag=potato_boon_used_G] run tag @a[distance=..30,gamemode=!spectator] add potato_eyes

tag @e remove potato_boon_used_B
tag @e remove potato_boon_used_R
tag @e remove potato_boon_used_Y
tag @e remove potato_boon_used_G