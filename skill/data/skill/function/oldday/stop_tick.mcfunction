#時間暫停中 (每tick)
scoreboard players remove #stop od 1
#另日刺客死掉/離開 → 提前結束
execute unless entity @a[tag=od_stopper,tag=!GG,gamemode=!spectator] run scoreboard players set #stop od 0
execute if score #stop od matches ..0 run return run function skill:oldday/stop_end
#另日刺客: 無敵
effect give @a[tag=od_stopper] minecraft:resistance 1 4 true
#被凍結的玩家: 沉默, 定在原位 (位置和視角), 騎乘中的不傳送(會被拉下來)
execute as @a[tag=od_frozen] unless score @s silence_t matches 2.. run scoreboard players set @s silence_t 2
execute as @e[type=marker,tag=od_anchor] at @s rotated as @s run function skill:oldday/anchor_tp
#敵人在暫停期間受到的傷害超過12點 → 之後無敵
execute as @a[tag=od_frozen,tag=!od_capped] run function skill:oldday/count_dmg
effect give @a[tag=od_capped] minecraft:resistance 1 4 true
#生物和投射物也停住
execute as @e[type=!player,type=!#skill:not_unit,tag=!od_mfrozen] run function skill:oldday/freeze_mob
execute as @e[type=#skill:oldday_proj,tag=!od_pfrozen,tag=!od_pfree] run function skill:oldday/proj_check
execute as @e[tag=od_mfrozen] run data modify entity @s Motion set value [0.0d,0.0d,0.0d]
execute as @e[tag=od_pfrozen] run data modify entity @s Motion set value [0.0d,0.0d,0.0d]
#畫面
scoreboard players operation #sec od = #stop od
scoreboard players operation #sec od %= #20 od
execute if score #sec od matches 0 run function skill:oldday/stop_show
