#確實重生後 (以玩家身分執行): 傳到地圖上空 (同火炮手大招的定位點), 緩降落地
tag @s remove lives_pending
execute if entity @e[type=armor_stand,name="666",scores={map-1=1},tag=mod1] run tp @s 0 90 200
execute if entity @e[type=armor_stand,name="666",scores={map-2=1},tag=mod1] run tp @s 0 100 550
execute if entity @e[type=armor_stand,name="666",scores={map-3=1},tag=mod1] run tp @s 0 100 -336
execute if entity @e[type=armor_stand,name="666",scores={map-4=1},tag=mod1] run tp @s 300 90 200
execute if entity @e[type=armor_stand,name="666",scores={map-5=1},tag=mod1] run tp @s 300 110 550
execute if entity @e[type=armor_stand,name="666",scores={map-6=1},tag=mod1] run tp @s 300 105 -336
execute if entity @e[type=armor_stand,name="666",scores={map-8=1},tag=mod1] run tp @s -300 100 550
execute if entity @e[type=armor_stand,name="666",scores={map-9=1},tag=mod1] run tp @s 0 110 -672
execute if entity @e[type=armor_stand,name="666",scores={map-10=1},tag=mod1] run tp @s 299 88 -672
execute if entity @e[type=armor_stand,name="666",scores={map-11=1},tag=mod1] run tp @s -300 100 -336

#暗影巨魔的暗影世界期間: 改成在暗影世界重生
function skill:cain/respawn_shift

#技能恢復預設狀態 (大招充能保留)
function kit:lives/reset_state

#血量上限40 (保險再設一次) 並補滿
attribute @s minecraft:generic.max_health base set 40
#騎兵: 血量10顆心
attribute @s[tag=18] minecraft:generic.max_health base set 20
effect give @s minecraft:instant_health 1 4 true

#落地前: 緩降 + 無敵 + 沉默 (落地後取消, 見kit:lives/landed)
tag @s add lives_falling
effect give @s minecraft:slow_falling infinite 0 true
effect give @s minecraft:resistance infinite 4 true
scoreboard players set @s silence_t 1000000
scoreboard players reset @s silence_use
title @s subtitle [{"text":"剩 ","color":"gray"},{"score":{"name":"@s","objective":"lives_left"},"color":"red","bold":true},{"text":" 條命","color":"gray"}]
title @s title {"text":"重生","color":"gold","bold":true}
playsound minecraft:block.beacon.power_select player @s ~ ~ ~ 1 1.2
