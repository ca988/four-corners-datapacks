#(以暫存的盔甲座身分) 東西放回原本那一格; 那一格被佔了就掉在腳邊
scoreboard players operation #f od = @s od_fid
execute store result storage skill:oldday h.slot int 1 run scoreboard players get @s od_slot
tag @s add od_hcur
execute as @a if score @s id = #f od at @s run function skill:oldday/hold_give with storage skill:oldday h
tag @s remove od_hcur
kill @s
