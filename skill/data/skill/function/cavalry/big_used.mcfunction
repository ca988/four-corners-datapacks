#騎兵 大招《疾行如風》: 馬回復2顆心, 抗性II 15秒; 15秒內每秒疊一層移動速度+0.01 (最多15層, 每層獨立), 結束時全部移除
recipe take @s brown_banner
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
scoreboard players operation #id cav = @s id
execute as @e[type=horse,tag=cav_horse] if score @s id = #id cav run function skill:cavalry/wind_start
execute at @s run playsound minecraft:entity.horse.angry player @a ~ ~ ~ 2 1.2
execute at @s run playsound minecraft:item.elytra.flying player @a ~ ~ ~ 1 1.5
function skill:big_used/add
