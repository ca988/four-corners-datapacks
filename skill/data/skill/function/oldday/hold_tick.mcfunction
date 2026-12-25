#暫時拿走的東西: 2 tick後放回
scoreboard players remove @e[type=armor_stand,tag=od_hold] od_t 1
execute as @e[type=armor_stand,tag=od_hold,scores={od_t=..0}] run function skill:oldday/hold_return
