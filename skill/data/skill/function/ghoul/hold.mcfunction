scoreboard players add @a[scores={fantasy=..900},tag=11] fantasy 1


execute as @a[team=B,tag=11] at @s if entity @a[distance=..5,team=!B,gamemode=!spectator] run scoreboard players add @s[scores={fantasy=..898},tag=11,team=B] fantasy 1
execute as @a[team=R,tag=11] at @s if entity @a[distance=..5,team=!R,gamemode=!spectator] run scoreboard players add @s[scores={fantasy=..898},tag=11,team=R] fantasy 1
execute as @a[team=G,tag=11] at @s if entity @a[distance=..5,team=!G,gamemode=!spectator] run scoreboard players add @s[scores={fantasy=..898},tag=11,team=G] fantasy 1
execute as @a[team=Y,tag=11] at @s if entity @a[distance=..5,team=!Y,gamemode=!spectator] run scoreboard players add @s[scores={fantasy=..898},tag=11,team=Y] fantasy 1