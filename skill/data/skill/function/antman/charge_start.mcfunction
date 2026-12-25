#壯士衝鋒 (以放大狀態的蟻人身分): 往視角方向衝鋒最多10秒, 每秒12格
#能直接走上2格高, 撞到3格高以上的牆停下; 撞到敵人6點傷害(不會充能), 同一個人2秒內最多被撞一次
#期間使用縮小或回復狀態會取消 (見antman:set_normal)
scoreboard players set @s dash_t 200
scoreboard players set @s dash_v 4
scoreboard players set @s dash_dmg 6
scoreboard players set @s dash_climb 2
scoreboard players set @s dash_rehit 40
tag @s add dash_giant
#大招的傷害不充能 (見dash:hit_dmg)
tag @s add dash_nocharge
function skill:dash/start
execute at @s run playsound minecraft:entity.ravager.roar player @a ~ ~ ~ 2 0.8
