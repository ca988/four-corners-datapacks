scoreboard players remove @e[scores={magician-time=1..}] magician-time 1
scoreboard players add @a[scores={magician-time=0}] magician-time 20
execute as @a[scores={magician-time=1}] at @s run function kit:passive/magician/magician1
kill @e[type=item,nbt={Item:{id:"minecraft:black_banner"}}]