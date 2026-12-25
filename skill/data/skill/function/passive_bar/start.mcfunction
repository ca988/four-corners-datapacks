#被動條 (放在大招充能條下方): 盜墓者=幻想值, 忍者=鍛造石
#要在charge/start建立大招充能條之後才呼叫, 畫面上才會排在下面
execute as @a[tag=11] run function skill:passive_bar/create_fantasy
execute as @a[tag=2] run function skill:passive_bar/create_stone
scoreboard players reset @a pb_last
tag @a remove pb_full
