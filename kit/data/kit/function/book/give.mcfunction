clear @a written_book

#把邊界時間、核心血量存進storage (邊界: 5~30分鐘, 35=無限; 0/40是循環的暫時值; 血量0顯示400、500顯示100)
data modify storage kit:book worldborder set value "15分鐘"
execute if entity @e[type=armor_stand,name="666",scores={worldborder=5}] run data modify storage kit:book worldborder set value "5分鐘"
execute if entity @e[type=armor_stand,name="666",scores={worldborder=10}] run data modify storage kit:book worldborder set value "10分鐘"
execute if entity @e[type=armor_stand,name="666",scores={worldborder=15}] run data modify storage kit:book worldborder set value "15分鐘"
execute if entity @e[type=armor_stand,name="666",scores={worldborder=20}] run data modify storage kit:book worldborder set value "20分鐘"
execute if entity @e[type=armor_stand,name="666",scores={worldborder=25}] run data modify storage kit:book worldborder set value "25分鐘"
execute if entity @e[type=armor_stand,name="666",scores={worldborder=30}] run data modify storage kit:book worldborder set value "30分鐘"
execute if entity @e[type=armor_stand,name="666",scores={worldborder=0}] run data modify storage kit:book worldborder set value "無限"
execute if entity @e[type=armor_stand,name="666",scores={worldborder=35}] run data modify storage kit:book worldborder set value "無限"
execute if entity @e[type=armor_stand,name="666",scores={worldborder=40}] run data modify storage kit:book worldborder set value "5分鐘"
execute store result storage kit:book core_hp int 1 run scoreboard players get @e[type=armor_stand,name="666",limit=1] core-HP
execute if entity @e[type=armor_stand,name="666",scores={core-HP=0}] run data modify storage kit:book core_hp set value 400
execute if entity @e[type=armor_stand,name="666",scores={core-HP=500}] run data modify storage kit:book core_hp set value 100

#生命數 (沒設定過 = 1)
data modify storage kit:book lives set value 1
execute if score @e[type=armor_stand,name="666",limit=1] lives matches 1.. store result storage kit:book lives int 1 run scoreboard players get @e[type=armor_stand,name="666",limit=1] lives

#給書
execute if entity @e[type=armor_stand,name="666"] run function kit:book/book with storage kit:book
