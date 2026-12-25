execute as @a unless score @s id matches -2147483648..2147483647 run function kit:id
execute as @a[scores={medium_soul_time=1}] at @s run function kit:y1
scoreboard players remove @a[scores={medium_soul_time=1..}] medium_soul_time 1

#回身回血: 每tick給一次瞬間治療I (同一tick給多次只有一次有效)
execute as @a[scores={back_heal_left=1..},tag=!GG] run effect give @s instant_health 1 0 true
scoreboard players remove @a[scores={back_heal_left=1..}] back_heal_left 1
