#馬開始疾行如風 (以馬的身分): 回復2顆心, 抗性II 15秒
#每次施放是一個獨立的標記 (跟著馬), 15秒內每秒疊一層; 大招期間再開一次, 兩次的加成會疊加, 各自結束
function skill:cavalry/heal_horse
effect give @s minecraft:resistance 15 1 true
scoreboard players add #wser cav 1
summon minecraft:marker ~ ~ ~ {Tags:["cav_wind","cav_wind_new"]}
scoreboard players operation @e[type=marker,tag=cav_wind_new] id = @s id
scoreboard players operation @e[type=marker,tag=cav_wind_new] cav_wser = #wser cav
scoreboard players set @e[type=marker,tag=cav_wind_new] cav_ult_t 300
scoreboard players set @e[type=marker,tag=cav_wind_new] cav_ult_n 0
#第1層馬上生效
tag @s add cav_wh
execute as @e[type=marker,tag=cav_wind_new] run function skill:cavalry/wind_stack
tag @s remove cav_wh
tag @e[type=marker,tag=cav_wind_new] remove cav_wind_new
