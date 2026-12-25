#潛水員 深海之徑: 往視角方向放出長15格、3x3粗的水道20秒 (結構空位包住 → 不會流動); 碰到牆穿過去, 只在空氣的位置放
recipe take @s cyan_bed
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s dv_cd1 140
scoreboard players set #step dv 0
execute anchored eyes positioned ^ ^ ^1 run function skill:diver/tube_step
#水的四周(水平4格+下方)是空氣 → 放結構空位擋住水流
execute as @e[type=marker,tag=dv_wnew] at @s run function skill:diver/tube_seal
scoreboard players set @e[type=marker,tag=dv_new] dv_t 400
tag @e[type=marker,tag=dv_new] remove dv_new
tag @e[type=marker,tag=dv_wnew] remove dv_wnew
playsound minecraft:item.bucket.empty player @a ~ ~ ~ 1.5 0.8
playsound minecraft:entity.dolphin.splash player @a ~ ~ ~ 1.5 1
