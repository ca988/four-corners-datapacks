#時間暫停結束: 全部還原
scoreboard players set #stop od 0
#時停期間打死幻影累積的傷害, 現在結算
execute as @a[scores={od_pend=1..},tag=!GG,gamemode=!spectator] run function skill:oldday/pend_apply
scoreboard players reset @a od_pend
execute as @a[tag=od_frozen] run function skill:oldday/unfreeze_player
kill @e[type=marker,tag=od_anchor]
#暫時拿走的東西馬上放回
execute as @e[type=armor_stand,tag=od_hold] run function skill:oldday/hold_return
execute as @e[tag=od_mfrozen,tag=od_ai] run data merge entity @s {NoAI:0b}
execute as @e[tag=od_mfrozen,tag=od_grav] run data merge entity @s {NoGravity:0b}
tag @e[tag=od_mfrozen] remove od_ai
tag @e[tag=od_mfrozen] remove od_grav
tag @e[tag=od_mfrozen] remove od_mfrozen
execute as @e[tag=od_pfrozen] run function skill:oldday/proj_restore
kill @e[type=marker,tag=od_pdata]
tag @e[tag=od_pfree] remove od_pfree
tag @a remove od_stopper
title @a actionbar {"text":"時間恢復流動","color":"yellow"}
execute as @a at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 1 0.8
