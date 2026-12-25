#在競技場中心執行: /function boss:start
execute if score #running boss matches 1 run return run tellraw @s {"text":"Boss 戰已經在進行中 (結束: /function boss:stop)","color":"red"}
function boss:cleanup
summon minecraft:marker ~ ~ ~ {Tags:["boss_center","boss_ent"]}
summon minecraft:marker ~ ~ ~ {Tags:["boss_helper","boss_ent"]}
#參戰玩家 = 所有不是觀察者/創造的玩家
tag @a[gamemode=!spectator,gamemode=!creative] add boss_player
scoreboard players set @a[tag=boss_player] boss_dc 0
#玩家隊伍: 參戰玩家本來都同一隊就沿用, 不然全部加入藍隊
scoreboard players set #pt boss 2
execute unless entity @a[tag=boss_player,team=!R] run scoreboard players set #pt boss 1
execute unless entity @a[tag=boss_player,team=!G] run scoreboard players set #pt boss 3
execute unless entity @a[tag=boss_player,team=!Y] run scoreboard players set #pt boss 4
#Boss模式: 無視原本分隊, 玩家全部藍隊 (Boss 紅隊)
execute if entity @e[type=armor_stand,name="666",tag=bossmode] run scoreboard players set #pt boss 2
execute if score #pt boss matches 2 run team join B @a[tag=boss_player]
#Boss 隊伍: 紅隊 (玩家是紅隊就用藍隊)
scoreboard players set #bt boss 1
execute if score #pt boss matches 1 run scoreboard players set #bt boss 2
#重生點設在競技場 (世界重生點在大廳, 大廳會清掉技能書)
spawnpoint @a[tag=boss_player] ~ ~ ~
#血量
execute store result score #n boss if entity @a[tag=boss_player]
scoreboard players operation #vmax boss = #hp_per boss
scoreboard players operation #vmax boss *= #n boss
scoreboard players operation #vmax boss += #hp_base boss
scoreboard players operation #vhp boss = #vmax boss
scoreboard players operation #half boss = #vmax boss
scoreboard players operation #half boss /= #2 boss
bossbar add boss:hp {"text":"炎魔王","color":"red","bold":true}
bossbar set boss:hp color red
bossbar set boss:hp style notched_10
execute store result bossbar boss:hp max run scoreboard players get #vmax boss
execute store result bossbar boss:hp value run scoreboard players get #vhp boss
bossbar set boss:hp players @a
#狀態
scoreboard players set #phase boss 1
scoreboard players set #cast boss 0
scoreboard players set #ct boss 0
scoreboard players set #gcd boss 80
scoreboard players set #atk boss 0
scoreboard players set #aura boss 0
scoreboard players set #cd_slam boss 0
scoreboard players set #cd_charge boss 100
scoreboard players set #cd_fire boss 60
scoreboard players set #cd_summon boss 300
scoreboard players set #cd_vortex boss 0
scoreboard players set #cd_erupt boss 0
scoreboard players set #cd_meteor boss 0
scoreboard players set #cd_blink boss 200
scoreboard players set #cd_shroud boss 200
scoreboard players set #shroud boss 0
scoreboard players set #hc boss 0
scoreboard players set @a boss_hate 0
scoreboard players reset * boss_burn
function boss:spawn
scoreboard players set #running boss 1
title @a times 10 50 20
title @a subtitle {"text":"所有人合力擊敗它!","color":"gold"}
title @a title {"text":"炎魔王 降臨","color":"dark_red","bold":true}
playsound minecraft:entity.wither.spawn hostile @a ~ ~ ~ 1 0.7
