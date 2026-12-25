playsound minecraft:entity.wither.death block @a ~ ~ ~ 20
scoreboard players reset 黃隊核心血量: ouo
tellraw @a ["",{"text":"黃隊","color":"yellow"},{"text":"核心已被摧毀","color":"gray"}]
function game2:map7/dead/yellow-dead
function game2:map8/dead/yellow-dead