#凋零等級 = (經過時間-10秒)/5秒 (0=凋零I), 最高到凋零X
scoreboard players operation #lv wb_wither = #t wb_wither
scoreboard players remove #lv wb_wither 200
scoreboard players operation #m wb_wither = #lv wb_wither
scoreboard players operation #m wb_wither %= #100 wb_wither
scoreboard players operation #lv wb_wither /= #100 wb_wither
execute if score #lv wb_wither matches 10.. run scoreboard players set #lv wb_wither 9

#每5秒升一級 (同時補給中途重生的人)
execute unless score #m wb_wither matches 0 run return 0
execute store result storage map:wb_wither lv int 1 run scoreboard players get #lv wb_wither
execute store result storage map:wb_wither show int 1 run scoreboard players add #lv wb_wither 1
function map:worldborder-time/wither/give with storage map:wb_wither
