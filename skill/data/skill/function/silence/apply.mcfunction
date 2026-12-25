#對@s施加沉默2秒 (40 tick; 鎖喉), 已經在沉默中就重新計時
scoreboard players set @s silence_t 40
scoreboard players reset @s silence_use
tellraw @s {"text":"你被沉默了，2秒內無法使用技能和Q鍵道具","color":"dark_gray"}
