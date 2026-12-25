#往下找地面 (腳下是方塊就停), 在那裡生成旗子守衛
scoreboard players remove #depth ctf 1
execute if score #depth ctf matches 1.. if block ~ ~-1 ~ #minecraft:replaceable positioned ~ ~-1 ~ run return run function kit:ctf/ground
function kit:ctf/summon
