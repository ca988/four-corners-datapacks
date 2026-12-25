#縮圈到最小(7格)後10秒: 所有人獲得凋零, 之後每5秒+1級
#無盡之塔: 改成上下傷害區域收縮完畢後開始算
scoreboard players set #on wb_wither 0
execute store result score #size wb_wither run worldborder get
execute if entity @e[type=armor_stand,name="666",tag=border_started] if score #size wb_wither matches ..7 run scoreboard players set #on wb_wither 1
execute if entity @e[type=armor_stand,name="666",tag=tower_running] if score #e tower >= #T tower run scoreboard players set #on wb_wither 1
execute if score #on wb_wither matches 0 run return run scoreboard players reset #t wb_wither

scoreboard players add #t wb_wither 1
execute if score #t wb_wither matches 1 unless entity @e[type=armor_stand,name="666",tag=tower_running] run tellraw @a {"text":"縮圈已到最小! 10秒後所有人開始受到凋零","color":"red","bold":true}
execute if score #t wb_wither matches 1 if entity @e[type=armor_stand,name="666",tag=tower_running] run tellraw @a {"text":"傷害區域已收縮完畢! 10秒後所有人開始受到凋零","color":"red","bold":true}
execute if score #t wb_wither matches 200.. run function map:worldborder-time/wither/step
