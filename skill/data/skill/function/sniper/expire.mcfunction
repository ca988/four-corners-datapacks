#彈夾計時到: 清掉最舊的一顆, 還有子彈就再計10秒
function skill:sniper/shift
execute if score @s sn_mc matches 1.. run scoreboard players set @s sn_mt 200
playsound minecraft:block.glass.break player @s ~ ~ ~ 0.5 1.8
function skill:sniper/display
