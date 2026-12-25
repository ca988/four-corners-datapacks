playsound minecraft:entity.wither.death block @a ~ ~ ~ 20
scoreboard players reset 綠隊核心血量: ouo
tellraw @a ["",{"text":"綠隊","color":"green"},{"text":"核心已被摧毀","color":"gray"}]
function game2:map7/dead/green-dead
function game2:map8/dead/green-dead