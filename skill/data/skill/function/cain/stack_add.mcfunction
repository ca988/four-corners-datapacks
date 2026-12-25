#影子偷襲命中敵人: 武器增傷+1層 (每層+50%)
scoreboard players add @s cain_stack 1
function skill:cain/stack_apply
scoreboard players operation #pct charge_temp = @s cain_stack
scoreboard players set #50 charge_temp 50
scoreboard players operation #pct charge_temp *= #50 charge_temp
title @s actionbar [{"text":"暗影之力 ","color":"dark_purple","bold":true},{"score":{"name":"@s","objective":"cain_stack"},"color":"light_purple"},{"text":"層  武器傷害+","color":"gray"},{"score":{"name":"#pct","objective":"charge_temp"},"color":"light_purple"},{"text":"%","color":"gray"}]
playsound entity.wither.ambient player @s ~ ~ ~ 0.5 2
