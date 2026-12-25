#魚的數量改變了 (fish_n=現在, fish_prev=上一tick)
execute if score @s fish_n matches ..0 if score @s fish_prev matches 1.. run effect clear @s speed
execute if score @s fish_n matches ..1 if score @s fish_prev matches 2.. run effect clear @s strength
execute if score @s fish_n matches ..2 if score @s fish_prev matches 3.. run effect clear @s regeneration

#4隻以上: 沃斯權杖手持時+10抗擊退 (屬性數值1.0, 說明上顯示為+10)
execute if score @s fish_n matches 4.. unless score @s fish_prev matches 4.. run function skill:pharaoh/staff_power
execute if score @s fish_n matches ..3 if score @s fish_prev matches 4.. run function skill:pharaoh/staff_normal
