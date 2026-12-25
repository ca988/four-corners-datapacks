playsound minecraft:entity.wither.death block @a ~ ~ ~ 20
scoreboard players reset 藍隊核心血量: ouo
tellraw @a ["",{"text":"藍隊","color":"blue"},{"text":"核心已被摧毀","color":"gray"}]
function game2:map7/dead/blue-dead
function game2:map8/dead/blue-dead