#裝入一顆子彈 (#c sn = 1黃 2紅 3藍); 彈夾是先進先出 sn_m1(最舊)~sn_m3
execute if score @s sn_mc matches 3.. run function skill:sniper/shift
#彈夾從空的變成有子彈 → 開始計時10秒 (之後裝新子彈不重新計時)
execute unless score @s sn_mc matches 1.. run scoreboard players set @s sn_mt 200
execute unless score @s sn_mc matches 1.. run scoreboard players set @s sn_mc 0
scoreboard players add @s sn_mc 1
execute if score @s sn_mc matches 1 run scoreboard players operation @s sn_m1 = #c sn
execute if score @s sn_mc matches 2 run scoreboard players operation @s sn_m2 = #c sn
execute if score @s sn_mc matches 3 run scoreboard players operation @s sn_m3 = #c sn
function skill:sniper/display
