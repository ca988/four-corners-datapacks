#無盡之塔的傷害區域 (每tick, 由kit:tick呼叫); 每秒更新一次
scoreboard players add #t tower 1
execute if score #t tower matches 20.. run function map:tower/second
