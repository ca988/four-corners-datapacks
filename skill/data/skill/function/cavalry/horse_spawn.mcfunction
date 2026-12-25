#在騎兵身邊生成戰馬並騎上去 (以騎兵身分, at @s; 需要已經有id)
scoreboard players reset @s cav_respawn
#血量30 (15顆心)、速度0.22 (約每秒9格)、跳躍力0.7; 死亡不掉落 (沒有戰利品, 鞍會被清掉, 見cavalry:tick)
summon minecraft:horse ~ ~ ~ {Tags:["cav_horse","cav_new"],Tame:1b,PersistenceRequired:1b,Variant:1,SaddleItem:{id:"minecraft:saddle",count:1,components:{"minecraft:custom_data":{cav_saddle:1b}}},DeathLootTable:"minecraft:empty",attributes:[{id:"minecraft:generic.max_health",base:30.0d},{id:"minecraft:generic.movement_speed",base:0.22d},{id:"minecraft:generic.jump_strength",base:0.7d}],Health:30.0f}
data modify entity @e[type=horse,tag=cav_new,limit=1] Owner set from entity @s UUID
scoreboard players operation @e[type=horse,tag=cav_new] id = @s id
#馬跟騎兵同隊 (隊友的技能不會打到, 衝鋒/踐踏用隊伍判斷敵人)
execute if entity @s[team=B] run team join B @e[type=horse,tag=cav_new]
execute if entity @s[team=R] run team join R @e[type=horse,tag=cav_new]
execute if entity @s[team=Y] run team join Y @e[type=horse,tag=cav_new]
execute if entity @s[team=G] run team join G @e[type=horse,tag=cav_new]
ride @s mount @e[type=horse,tag=cav_new,limit=1]
tag @e[type=horse,tag=cav_new] remove cav_new
particle minecraft:poof ~ ~1 ~ 0.5 0.5 0.5 0.05 20 force @a
playsound minecraft:entity.horse.ambient player @a ~ ~ ~ 1 1
