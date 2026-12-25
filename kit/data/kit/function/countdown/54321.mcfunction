scoreboard players remove @e[type=armor_stand,name="666",scores={timerscore=1..}] timerscore 1
execute as @e[type=armor_stand,name="666",scores={timerscore=100}] at @a run function kit:countdown/timerscore/5
execute as @e[type=armor_stand,name="666",scores={timerscore=80}] at @a run function kit:countdown/timerscore/4
execute as @e[type=armor_stand,name="666",scores={timerscore=60}] at @a run function kit:countdown/timerscore/3
execute as @e[type=armor_stand,name="666",scores={timerscore=40}] at @a run function kit:countdown/timerscore/2
execute as @e[type=armor_stand,name="666",scores={timerscore=20}] at @a run function kit:countdown/timerscore/1
execute as @e[type=armor_stand,name="666",scores={timerscore=1}] at @a run title @a reset
execute as @e[type=armor_stand,name="666",scores={timerscore=1}] at @s run function kit:tp4