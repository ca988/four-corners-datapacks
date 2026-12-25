execute as @e[tag=elevator] at @s run tp @a[x=302.5,y=74,z=-360.5,dx=1.5,dy=19,dz=-1.5] ~ ~1 ~

execute as @e[tag=elevator] run clone ~-1 ~ ~-1 ~1 ~ ~1 ~-1 ~-1 ~-1 replace move
execute as @e[tag=elevator] run clone ~-1 ~1 ~-1 ~1 ~1 ~1 ~-1 ~ ~-1 replace
execute as @e[tag=elevator] run clone ~-1 ~2 ~-1 ~1 ~2 ~1 ~-1 ~1 ~-1 replace
execute as @e[tag=elevator] run clone ~-1 ~3 ~-1 ~1 ~3 ~1 ~-1 ~2 ~-1 replace
execute as @e[tag=elevator] run clone ~-1 ~4 ~-1 ~1 ~4 ~1 ~-1 ~3 ~-1 replace move

execute as @e[tag=elevator] at @s run tp @s ~ ~-1 ~

execute as @e[tag=elevator,scores={up=..16}] at @s run scoreboard players remove @s up 1