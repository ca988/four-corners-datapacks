#寄生中 (以蟻人身分, 每tick)
scoreboard players remove @s ant_para_t 1
#找宿主 (id相同, 活著); 宿主不在了 → 結束寄生
scoreboard players operation #hid ant = @s ant_host
execute as @a[gamemode=!spectator,tag=!GG] if score @s id = #hid ant run tag @s add ant_host_cur
execute unless entity @a[tag=ant_host_cur] run return run function skill:antman/para_end
#跟著宿主移動 (在宿主身體裡), 寄生中無敵、虛弱V (不能用近戰打人)
execute at @a[tag=ant_host_cur,limit=1] run tp @s ~ ~0.9 ~
effect give @s minecraft:resistance 1 4 true
effect give @s minecraft:weakness 1 4 true
tag @s add ant_me
#每秒: 敵人受到1顆心傷害 (算蟻人的)
scoreboard players operation #m ant = @s ant_para_t
scoreboard players set #20 ant 20
scoreboard players operation #m ant %= #20 ant
execute if score @s ant_para_m matches 1 if score #m ant matches 0 as @a[tag=ant_host_cur] run damage @s 2 minecraft:player_attack by @a[tag=ant_me,limit=1]
#每2秒: 敵人 → 蟻人回復2顆心; 隊友 → 隊友回復2顆心
scoreboard players operation #m ant = @s ant_para_t
scoreboard players set #40 ant 40
scoreboard players operation #m ant %= #40 ant
execute if score @s ant_para_m matches 1 if score #m ant matches 0 run effect give @s minecraft:instant_health 1 0 true
execute if score @s ant_para_m matches 2 if score #m ant matches 0 run effect give @a[tag=ant_host_cur] minecraft:instant_health 1 0 true
execute if score #m ant matches 0 at @a[tag=ant_host_cur,limit=1] run particle minecraft:heart ~ ~2 ~ 0.3 0.2 0.3 0 2 force @a
execute at @a[tag=ant_host_cur,limit=1] run particle minecraft:dust{color:[0.2,1.0,0.4],scale:0.6} ~ ~1.2 ~ 0.3 0.4 0.3 0 2 normal @a
tag @s remove ant_me
tag @a remove ant_host_cur
execute if score @s ant_para_t matches ..0 run function skill:antman/para_end
