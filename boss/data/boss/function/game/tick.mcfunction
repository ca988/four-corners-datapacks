#玩家死亡/復活
function boss:game/players
#小怪的經驗球不要
execute at @e[type=marker,tag=boss_center,limit=1] run kill @e[type=experience_orb,distance=..100]
#Boss 還沒登入
execute unless entity @a[tag=boss_core,limit=1] run return 0
#血量
function boss:game/hp
execute if score #vhp boss matches ..0 run return run function boss:game/win
execute unless entity @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator] run return run function boss:game/lose
#血量一半 → 覺醒 (等目前的技能放完)
execute if score #phase boss matches 1 if score #cast boss matches 0 if score #vhp boss <= #half boss run function boss:skill/awaken/start
#仇恨目標 (每 0.5 秒更新)
scoreboard players add #hc boss 1
execute if score #hc boss matches 10.. run function boss:game/hate
#火焰纏身
execute if score #shroud boss matches 1.. run function boss:skill/shroud/active
#冷卻
execute if score #gcd boss matches 1.. run scoreboard players remove #gcd boss 1
execute if score #cd_slam boss matches 1.. run scoreboard players remove #cd_slam boss 1
execute if score #cd_charge boss matches 1.. run scoreboard players remove #cd_charge boss 1
execute if score #cd_fire boss matches 1.. run scoreboard players remove #cd_fire boss 1
execute if score #cd_summon boss matches 1.. run scoreboard players remove #cd_summon boss 1
execute if score #cd_vortex boss matches 1.. run scoreboard players remove #cd_vortex boss 1
execute if score #cd_erupt boss matches 1.. run scoreboard players remove #cd_erupt boss 1
execute if score #cd_meteor boss matches 1.. run scoreboard players remove #cd_meteor boss 1
execute if score #cd_blink boss matches 1.. run scoreboard players remove #cd_blink boss 1
execute if score #cd_shroud boss matches 1.. run scoreboard players remove #cd_shroud boss 1
#本體: 鎖定目標、普攻、出招
execute as @a[tag=boss_core,limit=1] at @s run function boss:ai
#投射物/地面效果
execute if entity @e[type=marker,tag=boss_proj,limit=1] run function boss:skill/fire/proj_tick
execute if entity @e[type=marker,tag=boss_geyser,limit=1] run function boss:skill/erupt/geyser_tick
execute if entity @e[tag=boss_meteor,limit=1] run function boss:skill/meteor/meteor_tick
#外觀粒子
execute at @a[tag=boss_core,limit=1] run particle minecraft:flame ~ ~3 ~ 0.6 1.6 0.6 0.01 2 normal @a
execute if score #phase boss matches 2 at @a[tag=boss_core,limit=1] run particle minecraft:lava ~ ~4 ~ 0.6 1.2 0.6 0 1 normal @a
execute if score #phase boss matches 2 at @a[tag=boss_core,limit=1] run particle minecraft:large_smoke ~ ~5 ~ 0.5 0.8 0.5 0.01 1 normal @a
