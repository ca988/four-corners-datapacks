#巨型惡魔 被動 (每tick, 以惡魔身分執行)
#demon_taken / demon_absorbed 是這個tick受到的傷害 (扣血+黃心吸收, 都是x10)
scoreboard players operation @s demon_taken += @s demon_absorbed
scoreboard players set @s demon_absorbed 0
execute if score @s demon_taken matches 1.. run function skill:demon/passive_gain

#actionbar: 承受值
scoreboard players operation @s demon_endure_show = @s demon_endure
scoreboard players set #10 demon_temp 10
scoreboard players operation @s demon_endure_show /= #10 demon_temp
execute if entity @s[tag=!demon_enduring,gamemode=adventure] run title @s actionbar [{"text":"承受值 ","color":"dark_red","bold":true},{"score":{"name":"@s","objective":"demon_endure_show"},"color":"gold"},{"text":"/40","color":"gray"}]
execute if entity @s[tag=demon_enduring,gamemode=adventure] run title @s actionbar [{"text":"【忍耐中】","color":"red","bold":true},{"text":" 承受值 ","color":"dark_red","bold":true},{"score":{"name":"@s","objective":"demon_endure_show"},"color":"gold"},{"text":"/40","color":"gray"},{"text":" (x3)","color":"red"}]
