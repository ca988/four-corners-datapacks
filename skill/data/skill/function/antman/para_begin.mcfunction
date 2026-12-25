#開始寄生 (以蟻人身分; 宿主有 ant_host_tmp 標記)
scoreboard players operation @s ant_host = @a[tag=ant_host_tmp,limit=1] id
#敵人(1): 6秒; 隊友(2): 16秒
scoreboard players set @s ant_para_m 1
execute if entity @s[team=B] if entity @a[tag=ant_host_tmp,team=B] run scoreboard players set @s ant_para_m 2
execute if entity @s[team=R] if entity @a[tag=ant_host_tmp,team=R] run scoreboard players set @s ant_para_m 2
execute if entity @s[team=Y] if entity @a[tag=ant_host_tmp,team=Y] run scoreboard players set @s ant_para_m 2
execute if entity @s[team=G] if entity @a[tag=ant_host_tmp,team=G] run scoreboard players set @s ant_para_m 2
execute if score @s ant_para_m matches 1 run scoreboard players set @s ant_para_t 120
execute if score @s ant_para_m matches 2 run scoreboard players set @s ant_para_t 320
#體型變為0.05
attribute @s minecraft:generic.scale modifier remove skill:ant_scale
attribute @s minecraft:generic.scale modifier add skill:ant_scale -0.95 add_multiplied_base
#寄生期間重力0 (不然每tick往下掉再被拉回宿主身上, 視角會一直晃)
attribute @s minecraft:generic.gravity modifier remove skill:ant_para_gravity
attribute @s minecraft:generic.gravity modifier add skill:ant_para_gravity -1 add_multiplied_total
tag @s add ant_para
execute if score @s ant_para_m matches 1 run tellraw @a[tag=ant_host_tmp] {"text":"有東西寄生在你身上了!","color":"red","bold":true}
execute if score @s ant_para_m matches 2 run tellraw @a[tag=ant_host_tmp] {"text":"蟻人寄生在你身上幫你回復","color":"green"}
