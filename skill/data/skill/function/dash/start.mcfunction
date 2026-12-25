#貼地衝刺 (通用模組; 以衝刺的實體身分執行, 玩家或坐騎都可以)
#往面向的水平方向衝刺, 可以轉向; 沿路撞到的敵人受到傷害; 被暈眩就停下
#呼叫前可以先設定 (沒設就用預設):
#  dash_t     = 衝刺幾tick (預設100 = 5秒)
#  dash_v     = 每tick走幾個0.15格 (預設2 = 每秒6格; 3 = 每秒9格)
#  dash_dmg   = 撞到敵人的傷害 (預設4)
#  dash_climb = 最多能直接走上幾格高 (預設1; 2 = 3格高的牆才擋得住)
#  dash_rehit = 同一個敵人隔多少tick可以再被撞 (沒設 = 每次衝刺只撞一次)
#  標籤 dash_giant = 巨大化的玩家 (體型大: 檢查3格高、前緣0.9格、撞擊範圍2.5格)
#坐騎衝刺時方向跟著騎士的視角, 傷害算騎士的 (會幫大招充能)
execute unless score @s dash_t matches 1.. run scoreboard players set @s dash_t 100
execute unless score @s dash_v matches 1.. run scoreboard players set @s dash_v 2
execute unless score @s dash_dmg matches 1.. run scoreboard players set @s dash_dmg 4
execute unless score @s dash_climb matches 1.. run scoreboard players set @s dash_climb 1
#這次衝刺的編號 (用來判斷敵人這次衝刺有沒有被撞過)
scoreboard players add #serial dash 1
scoreboard players operation @s dash_sn = #serial dash
execute at @s run playsound minecraft:entity.breeze.wind_burst player @a ~ ~ ~ 1 1.2
execute at @s run particle minecraft:cloud ~ ~0.2 ~ 0.3 0.1 0.3 0.05 15 force @a
