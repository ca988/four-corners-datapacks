#開始縮圈 (遊戲開始1分鐘後, 由kit:tp4排程呼叫)
tag @e[type=armor_stand,name="666"] remove border_pending
tag @e[type=armor_stand,name="666"] add border_started
tellraw @a {"text":"開始縮圈!","color":"red","bold":true}
playsound minecraft:block.bell.use master @a ~ ~ ~ 100 0.6
#縮圈總時間 (秒) = 遊戲書設定的分鐘數 x 60
scoreboard objectives add wb_shrink dummy
execute store result score #T wb_shrink run scoreboard players get @e[type=armor_stand,name="666",limit=1] worldborder
scoreboard players set #60 wb_shrink 60
scoreboard players operation #T wb_shrink *= #60 wb_shrink
execute unless score #T wb_shrink matches 1..1800 run scoreboard players set #T wb_shrink 900
#荒漠大野: 縮圈速度減半 (時間 x2)
execute if entity @e[type=armor_stand,name="666",scores={map-11=1}] run scoreboard players operation #T wb_shrink += #T wb_shrink
#記下開始的時間
execute store result score #start wb_shrink run time query gametime
function map:worldborder-time/functions/shrink_apply
