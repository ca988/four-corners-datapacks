#疊一層 (以標記身分; 馬有cav_wh標記): 移動速度 +0.01, 每層是獨立的屬性加成 skill:cav_wind_<施放編號>_<層>
scoreboard players add @s cav_ult_n 1
execute store result storage skill:cav w.s int 1 run scoreboard players get @s cav_wser
execute store result storage skill:cav w.n int 1 run scoreboard players get @s cav_ult_n
execute as @e[type=horse,tag=cav_wh] run function skill:cavalry/wind_add with storage skill:cav w
