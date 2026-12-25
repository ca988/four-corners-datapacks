#無盡之塔的傷害區域開始計時 (由kit:tp4呼叫)
#上方: y=120往下壓到y=90; 下方: y=40往上升到y=70; 遊戲開始1分鐘後開始, 用遊戲書設定的時間收縮完
tag @e[type=armor_stand,name="666"] add tower_running
#收縮時間 (秒) = 遊戲書的分鐘數 x 60
execute store result score #T tower run scoreboard players get @e[type=armor_stand,name="666",limit=1] worldborder
scoreboard players set #60 tower 60
scoreboard players operation #T tower *= #60 tower
execute unless score #T tower matches 1.. run scoreboard players set #T tower 900
#遊戲時間無限: 傷害區域不收縮 (收縮時間設成非常久)
execute if score #T tower matches 2100 run scoreboard players set #T tower 1000000000
execute if score #T tower matches 1000000000 run tellraw @a {"text":"遊戲時間無限: 無盡之塔的傷害區域不會收縮","color":"gold"}
scoreboard players set #30 tower 30
#經過的秒數 (從-60開始 = 1分鐘後才開始收縮)
scoreboard players set #e tower -60
scoreboard players set #t tower 0
scoreboard players set #top tower 120
scoreboard players set #bot tower 40
tellraw @a {"text":"無盡之塔: y=120以上、y=40以下是傷害區域，1分鐘後開始往中間收縮","color":"gold"}
