playsound minecraft:entity.wither.death block @a ~ ~ ~ 20
scoreboard players reset 紅隊核心血量: ouo
tellraw @a ["",{"text":"紅隊","color":"red"},{"text":"核心已被摧毀","color":"gray"}]
function game2:map7/dead/red-dead
function game2:map8/dead/red-dead