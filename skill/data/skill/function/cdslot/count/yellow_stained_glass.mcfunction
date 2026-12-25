#黃色子彈: 佔位物的數量 = 冷卻剩餘秒數 (sn_cd1/20 無條件進位, 至少1, 最多64)
scoreboard players set @s cdslot_sec 0
execute if score @s sn_cd1 matches 1.. run scoreboard players operation @s cdslot_sec = @s sn_cd1
scoreboard players add @s cdslot_sec 19
scoreboard players operation @s cdslot_sec /= #20 cdslot_sec
execute unless score @s cdslot_sec matches 1.. run scoreboard players set @s cdslot_sec 1
execute if score @s cdslot_sec matches 65.. run scoreboard players set @s cdslot_sec 64
execute if items entity @s hotbar.0 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s hotbar.0 skill:cdslot_count
execute if items entity @s hotbar.1 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s hotbar.1 skill:cdslot_count
execute if items entity @s hotbar.2 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s hotbar.2 skill:cdslot_count
execute if items entity @s hotbar.3 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s hotbar.3 skill:cdslot_count
execute if items entity @s hotbar.4 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s hotbar.4 skill:cdslot_count
execute if items entity @s hotbar.5 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s hotbar.5 skill:cdslot_count
execute if items entity @s hotbar.6 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s hotbar.6 skill:cdslot_count
execute if items entity @s hotbar.7 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s hotbar.7 skill:cdslot_count
execute if items entity @s hotbar.8 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s hotbar.8 skill:cdslot_count
execute if items entity @s inventory.0 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.0 skill:cdslot_count
execute if items entity @s inventory.1 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.1 skill:cdslot_count
execute if items entity @s inventory.2 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.2 skill:cdslot_count
execute if items entity @s inventory.3 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.3 skill:cdslot_count
execute if items entity @s inventory.4 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.4 skill:cdslot_count
execute if items entity @s inventory.5 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.5 skill:cdslot_count
execute if items entity @s inventory.6 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.6 skill:cdslot_count
execute if items entity @s inventory.7 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.7 skill:cdslot_count
execute if items entity @s inventory.8 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.8 skill:cdslot_count
execute if items entity @s inventory.9 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.9 skill:cdslot_count
execute if items entity @s inventory.10 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.10 skill:cdslot_count
execute if items entity @s inventory.11 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.11 skill:cdslot_count
execute if items entity @s inventory.12 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.12 skill:cdslot_count
execute if items entity @s inventory.13 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.13 skill:cdslot_count
execute if items entity @s inventory.14 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.14 skill:cdslot_count
execute if items entity @s inventory.15 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.15 skill:cdslot_count
execute if items entity @s inventory.16 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.16 skill:cdslot_count
execute if items entity @s inventory.17 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.17 skill:cdslot_count
execute if items entity @s inventory.18 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.18 skill:cdslot_count
execute if items entity @s inventory.19 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.19 skill:cdslot_count
execute if items entity @s inventory.20 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.20 skill:cdslot_count
execute if items entity @s inventory.21 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.21 skill:cdslot_count
execute if items entity @s inventory.22 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.22 skill:cdslot_count
execute if items entity @s inventory.23 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.23 skill:cdslot_count
execute if items entity @s inventory.24 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.24 skill:cdslot_count
execute if items entity @s inventory.25 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.25 skill:cdslot_count
execute if items entity @s inventory.26 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s inventory.26 skill:cdslot_count
execute if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run item modify entity @s weapon.offhand skill:cdslot_count
