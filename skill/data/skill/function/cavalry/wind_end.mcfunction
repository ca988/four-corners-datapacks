#這次疾行如風結束 (以標記身分; 馬有cav_wh標記): 移除這次的15層, 刪掉標記
execute store result storage skill:cav w.s int 1 run scoreboard players get @s cav_wser
execute as @e[type=horse,tag=cav_wh] run function skill:cavalry/wind_remove with storage skill:cav w
kill @s
