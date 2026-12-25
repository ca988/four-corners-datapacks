#重生 (以律者身分): 戒律失效(由死亡次數處理), 結束離席, 反傷歸0
execute if entity @s[tag=lz_spec] run function skill:lawman/spec_end
scoreboard players set @s lz_pend 0
scoreboard players reset @s lz_free
