#重生時結束忍耐狀態: 收回因果報應, 因果忍耐的書補回來 (冷卻原本要用完因果報應才開始, 這裡直接補)
tag @s remove demon_enduring
scoreboard players reset @s demon_wait
recipe take @s yellow_carpet
clear @s minecraft:knowledge_book[custom_data~{name:"因果報應技能"}]
scoreboard players set @s demon_cd2 2
