#打自己、打隊友不充能
scoreboard players set #valid charge_temp 1
execute if entity @a[tag=charge_atk,tag=charge_vic] run scoreboard players set #valid charge_temp 0
execute if entity @a[tag=charge_atk,team=R] if entity @a[tag=charge_vic,team=R] run scoreboard players set #valid charge_temp 0
execute if entity @a[tag=charge_atk,team=B] if entity @a[tag=charge_vic,team=B] run scoreboard players set #valid charge_temp 0
execute if entity @a[tag=charge_atk,team=Y] if entity @a[tag=charge_vic,team=Y] run scoreboard players set #valid charge_temp 0
execute if entity @a[tag=charge_atk,team=G] if entity @a[tag=charge_vic,team=G] run scoreboard players set #valid charge_temp 0

#另日刺客時停結束的結算傷害(od_half): 只算一半充能 (時停標籤還在也照算)
execute if score #valid charge_temp matches 1 if entity @a[tag=charge_atk,tag=od_half] run scoreboard players operation #pend charge_temp /= #2 od
execute if score #valid charge_temp matches 1 run scoreboard players operation @a[tag=charge_atk,tag=od_half,tag=od_stopper,scores={big_used_count=0}] ult_charge += #pend charge_temp

#持有大招時(big_used_count=1..)不再充能; 另日刺客時停期間(od_stopper)造成的傷害不充能
execute if score #valid charge_temp matches 1 run scoreboard players operation @a[tag=charge_atk,tag=!od_stopper,scores={big_used_count=0}] ult_charge += #pend charge_temp

#靈媒回身: 出竅期間對敵方玩家造成的傷害 (回去時回復一半)
execute if score #valid charge_temp matches 1 run scoreboard players operation @a[tag=charge_atk,scores={medium_soul_time=1..}] back_dealt += #pend charge_temp

#德魯伊: 絕地模式期間對敵方玩家造成的傷害 (累積25點=250 時間到會回到普通模式)
execute if score #valid charge_temp matches 1 run scoreboard players operation @a[tag=charge_atk,tag=druid_jedi] druid_dmg += #pend charge_temp

scoreboard players set #pend charge_temp 0
tag @a remove charge_atk
tag @a remove charge_vic
