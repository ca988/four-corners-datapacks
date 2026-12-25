#按下蹲下 (開鏡中): 冷卻中不能開槍; 能量不夠不能開槍
execute if score @s sn_fcd matches 1.. run return 0
#能量消耗: 彈夾0顆 0點, 1顆 5點, 2顆 10點, 3顆 15點
scoreboard players set #cost sn 0
execute if score @s sn_mc matches 1 run scoreboard players set #cost sn 5
execute if score @s sn_mc matches 2 run scoreboard players set #cost sn 10
execute if score @s sn_mc matches 3.. run scoreboard players set #cost sn 15
execute if score @s sn_en < #cost sn run return run title @s actionbar {"text":"能量不足!","color":"red","bold":true}
#特殊效果: 開槍前能量>=100
scoreboard players set #sp sn 0
execute if score @s sn_en matches 100.. run scoreboard players set #sp sn 1
scoreboard players operation @s sn_en -= #cost sn
scoreboard players set @s sn_fcd 10
#開槍後3秒不回復能量
scoreboard players set @s sn_nr 60
function skill:sniper/fire
