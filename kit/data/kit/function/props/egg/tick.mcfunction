effect give @e[type=bat] resistance infinite 255 true
scoreboard players add @e[type=bat] bat 1
kill @e[scores={bat=200..}]
scoreboard players remove @a[scores={bat_time=1..}] bat_time 1
execute as @a[scores={bat_time=1}] at @s run function kit:sneak
execute as @a[scores={bat_time=..1}] at @s run tag @s remove bat