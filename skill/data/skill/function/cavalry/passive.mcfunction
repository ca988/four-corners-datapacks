#被動 戰馬同心 (以騎兵身分, at @s, 每tick)
scoreboard players operation #id cav = @s id
#騎在自己的馬上: 不受任何傷害 (抗性5級以上完全免傷); 下馬: 緩速I
execute if function skill:cavalry/riding run effect give @s minecraft:resistance 1 4 true
execute unless function skill:cavalry/riding run effect give @s minecraft:slowness 1 0 true

#馬死了 → 40秒後在騎兵身邊重新生成
execute unless function skill:cavalry/has_horse unless score @s cav_respawn matches 0.. run function skill:cavalry/horse_died
execute if score @s cav_respawn matches 1.. run scoreboard players remove @s cav_respawn 1
execute if score @s cav_respawn matches 0 run function skill:cavalry/horse_spawn
