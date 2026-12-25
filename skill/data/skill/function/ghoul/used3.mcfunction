#社長 如果還能相見
recipe take @s dye_pink_wool
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
tag @s add bye
effect give @a[tag=!bye] darkness 6 1 true
scoreboard players operation @a[tag=!bye] wither_by = @s id
effect give @a[tag=!bye] wither 2 6 true
effect give @s[tag=bye] speed 6 2 true
tag @s remove bye
scoreboard players set @s fantasy 0



