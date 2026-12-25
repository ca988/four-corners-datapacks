#奪旗模式開始 (由kit:tp4呼叫)
#邊界不收縮
tag @e[type=armor_stand,name="666"] remove border_pending
tag @e[type=armor_stand,name="666"] add ctf_running
#重生點設在各自出生的位置 (無限復活)
execute as @a at @s run spawnpoint @s ~ ~ ~
scoreboard players set @a GG 0
tag @a remove ctf_holder
tag @a remove ctf_respawning

#遊戲時間 (遊戲書設定的分鐘數)
execute store result score #time ctf run scoreboard players get @e[type=armor_stand,name="666",limit=1] worldborder
scoreboard players set #60 ctf 60
scoreboard players operation #time ctf *= #60 ctf
execute unless score #time ctf matches 1.. run scoreboard players set #time ctf 900
#遊戲時間無限 → 奪旗模式算5分鐘
execute if score #time ctf matches 2100 run scoreboard players set #time ctf 300
scoreboard players set #sec ctf 0
scoreboard players set #tick ctf 0
scoreboard players operation 剩餘時間(秒): ouo = #time ctf
#各隊分數 (有人的隊伍才顯示)
execute if entity @a[team=R] run scoreboard players set 紅隊奪旗分: ouo 0
execute if entity @a[team=B] run scoreboard players set 藍隊奪旗分: ouo 0
execute if entity @a[team=G] run scoreboard players set 綠隊奪旗分: ouo 0
execute if entity @a[team=Y] run scoreboard players set 黃隊奪旗分: ouo 0

#場地中間生成帶旗子的殭屍 (從地圖上空往下找地面)
kill @e[type=zombie,tag=ctf_zombie]
kill @e[type=marker,tag=ctf_pos]
kill @e[type=item_display,tag=ctf_flag]
scoreboard players set #hold ctf 0
scoreboard players set #hteam ctf 0
scoreboard players set #depth ctf 120
execute if entity @e[type=armor_stand,name="666",scores={map-1=1}] positioned 0 90 200 run function kit:ctf/ground
execute if entity @e[type=armor_stand,name="666",scores={map-2=1}] positioned 0 100 550 run function kit:ctf/ground
execute if entity @e[type=armor_stand,name="666",scores={map-3=1}] positioned 0 100 -336 run function kit:ctf/ground
execute if entity @e[type=armor_stand,name="666",scores={map-4=1}] positioned 300 90 200 run function kit:ctf/ground
execute if entity @e[type=armor_stand,name="666",scores={map-5=1}] positioned 300 110 550 run function kit:ctf/ground
execute if entity @e[type=armor_stand,name="666",scores={map-6=1}] positioned 300 105 -336 run function kit:ctf/ground
execute if entity @e[type=armor_stand,name="666",scores={map-8=1}] positioned -300 100 550 run function kit:ctf/ground
execute if entity @e[type=armor_stand,name="666",scores={map-9=1}] positioned 0 110 -672 run function kit:ctf/ground
execute if entity @e[type=armor_stand,name="666",scores={map-10=1}] positioned 299 70 -672 run function kit:ctf/ground
execute if entity @e[type=armor_stand,name="666",scores={map-11=1}] positioned -300 100 -336 run function kit:ctf/ground

tellraw @a [{"text":"【奪旗模式】","color":"gold","bold":true},{"text":"擊殺場地中間的旗子守衛奪得旗子，持有旗子的隊伍每10秒得1分","color":"yellow"}]
tellraw @a {"text":"擊殺帶旗者就能搶走旗子，時間結束時分數最高的隊伍獲勝 (無限復活、邊界不收縮)","color":"yellow"}
tellraw @a {"text":"同一隊連續持有旗子60秒，旗子會掉到地圖上的隨機位置，走過去就能撿起來","color":"yellow"}
