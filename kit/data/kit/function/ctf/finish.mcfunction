#時間到: 分數最高的隊伍獲勝 (同分 → 平手)
tag @e[type=armor_stand,name="666"] remove ctf_running
kill @e[type=item_display,tag=ctf_flag]
scoreboard players set #max ctf -1
execute if score 紅隊奪旗分: ouo > #max ctf run scoreboard players operation #max ctf = 紅隊奪旗分: ouo
execute if score 藍隊奪旗分: ouo > #max ctf run scoreboard players operation #max ctf = 藍隊奪旗分: ouo
execute if score 綠隊奪旗分: ouo > #max ctf run scoreboard players operation #max ctf = 綠隊奪旗分: ouo
execute if score 黃隊奪旗分: ouo > #max ctf run scoreboard players operation #max ctf = 黃隊奪旗分: ouo
scoreboard players set #n ctf 0
execute if score 紅隊奪旗分: ouo = #max ctf run scoreboard players add #n ctf 1
execute if score 藍隊奪旗分: ouo = #max ctf run scoreboard players add #n ctf 1
execute if score 綠隊奪旗分: ouo = #max ctf run scoreboard players add #n ctf 1
execute if score 黃隊奪旗分: ouo = #max ctf run scoreboard players add #n ctf 1

execute if score #n ctf matches 1 if score 紅隊奪旗分: ouo = #max ctf run return run function kit:end/red
execute if score #n ctf matches 1 if score 藍隊奪旗分: ouo = #max ctf run return run function kit:end/blue
execute if score #n ctf matches 1 if score 綠隊奪旗分: ouo = #max ctf run return run function kit:end/green
execute if score #n ctf matches 1 if score 黃隊奪旗分: ouo = #max ctf run return run function kit:end/yellow
title @a title {"text":"平手","color":"gold","bold":true}
function kit:end
