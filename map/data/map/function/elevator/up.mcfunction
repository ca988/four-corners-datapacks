execute as @e[tag=elevator] run clone ~-1 ~4 ~-1 ~1 ~4 ~1 ~-1 ~5 ~-1 replace move
execute as @e[tag=elevator] run clone ~-1 ~3 ~-1 ~1 ~3 ~1 ~-1 ~4 ~-1 replace
execute as @e[tag=elevator] run clone ~-1 ~2 ~-1 ~1 ~2 ~1 ~-1 ~3 ~-1 replace
execute as @e[tag=elevator] run clone ~-1 ~1 ~-1 ~1 ~1 ~1 ~-1 ~2 ~-1 replace
execute as @e[tag=elevator] run clone ~-1 ~ ~-1 ~1 ~ ~1 ~-1 ~1 ~-1 replace move

execute as @e[tag=elevator] at @s run tp @s ~ ~1 ~

execute as @e[tag=elevator] at @s run tp @a[x=302,y=73,z=-360,dx=2,dy=19,dz=-2] ~ ~1 ~

execute as @e[tag=elevator,scores={up=..15}] at @s run scoreboard players add @s up 1