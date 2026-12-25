#戰馬被打掉血 (以馬的身分, at @s): 掉的血(x10, 同玩家充能的單位) 算給最近一個打到馬的敵人
##hp cav = 現在的血量x10, cav_hp = 上一tick的血量x10
scoreboard players operation #d cav = @s cav_hp
scoreboard players operation #d cav -= #hp cav
#跟馬不同隊才算; 持有大招時(big_used_count=1..)不再充能 (同玩家)
execute if entity @s[team=B] as @a[tag=cav_hit_horse,tag=!od_stopper,team=!B,scores={big_used_count=0},limit=1,sort=nearest] run scoreboard players operation @s ult_charge += #d cav
execute if entity @s[team=R] as @a[tag=cav_hit_horse,tag=!od_stopper,team=!R,scores={big_used_count=0},limit=1,sort=nearest] run scoreboard players operation @s ult_charge += #d cav
execute if entity @s[team=Y] as @a[tag=cav_hit_horse,tag=!od_stopper,team=!Y,scores={big_used_count=0},limit=1,sort=nearest] run scoreboard players operation @s ult_charge += #d cav
execute if entity @s[team=G] as @a[tag=cav_hit_horse,tag=!od_stopper,team=!G,scores={big_used_count=0},limit=1,sort=nearest] run scoreboard players operation @s ult_charge += #d cav
