#節拍器 (顯示在物品欄上方); 剛放技能的0.8秒內顯示完美/落拍
execute if score @s rh_fb matches 1.. if score @s rh_res matches 1 run return run function skill:conductor/bar_on
execute if score @s rh_fb matches 1.. run return run function skill:conductor/bar_off
function skill:conductor/bar
