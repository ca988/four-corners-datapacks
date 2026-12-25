#終幕煙火每tick (以魔術師身分, at @s)
#fin_t: 1~15升空, 16~55懸浮(2秒), 56~115俯衝(最多3秒)
scoreboard players add @s fin_t 1
#整個大招期間100%抗性 (不會被自己炸到、不會摔傷)
effect give @s resistance 1 4 true

scoreboard players operation #fid charge_temp = @s id
execute as @e[type=armor_stand,tag=fin_seat] if score @s id = #fid charge_temp run tag @s add fin_cur
#按shift下來就拉回座位 (已經坐著時這行不會有作用)
ride @s mount @e[type=armor_stand,tag=fin_cur,limit=1]

#升空: 座位每tick往上0.8格, 頭頂碰到方塊就停
execute if score @s fin_t matches ..15 as @e[type=armor_stand,tag=fin_cur] at @s if block ~ ~2.8 ~ #skill:air_pass run tp @s ~ ~0.8 ~
execute if score @s fin_t matches ..15 at @s run particle minecraft:firework ~ ~ ~ 0.2 0.1 0.2 0.02 5 force @a

#懸浮: 座位不動, 玩家固定在空中但可以自由轉視角
execute if score @s fin_t matches 16..55 at @s run particle minecraft:end_rod ~ ~1 ~ 0.4 0.4 0.4 0.02 3 force @a
execute if score @s fin_t matches 16 at @s run playsound entity.firework_rocket.twinkle player @a ~ ~ ~ 3 1

#俯衝
execute if score @s fin_t matches 56 at @s run playsound entity.firework_rocket.blast_far player @a ~ ~ ~ 3 0.6
execute if score @s fin_t matches 56.. run function skill:magician/finale_dive

tag @e[tag=fin_cur] remove fin_cur
