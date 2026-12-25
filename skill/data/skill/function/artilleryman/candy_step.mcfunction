#往下0.25格; 下方不是空氣/可穿過的方塊(草、花等) → 在這裡爆炸 (半磚、地毯、柵欄都會觸發)
execute unless block ~ ~-0.25 ~ #minecraft:replaceable run return run function skill:artilleryman/candy_boom
tp @s ~ ~-0.25 ~
scoreboard players remove #steps candy_t 1
execute if score #steps candy_t matches 1.. at @s run function skill:artilleryman/candy_step
