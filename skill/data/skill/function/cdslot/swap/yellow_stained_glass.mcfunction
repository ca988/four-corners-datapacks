#黃色子彈: 冷卻結束補的書 → 換回佔位物那一格
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] unless items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run return 0
clear @s minecraft:knowledge_book[recipes=["minecraft:yellow_stained_glass"]] 1
tag @s remove cdslot_done
execute if entity @s[tag=!cdslot_done] if items entity @s hotbar.0 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"hotbar.0"}
execute if entity @s[tag=!cdslot_done] if items entity @s hotbar.1 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"hotbar.1"}
execute if entity @s[tag=!cdslot_done] if items entity @s hotbar.2 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"hotbar.2"}
execute if entity @s[tag=!cdslot_done] if items entity @s hotbar.3 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"hotbar.3"}
execute if entity @s[tag=!cdslot_done] if items entity @s hotbar.4 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"hotbar.4"}
execute if entity @s[tag=!cdslot_done] if items entity @s hotbar.5 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"hotbar.5"}
execute if entity @s[tag=!cdslot_done] if items entity @s hotbar.6 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"hotbar.6"}
execute if entity @s[tag=!cdslot_done] if items entity @s hotbar.7 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"hotbar.7"}
execute if entity @s[tag=!cdslot_done] if items entity @s hotbar.8 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"hotbar.8"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.0 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.0"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.1 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.1"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.2 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.2"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.3 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.3"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.4 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.4"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.5 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.5"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.6 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.6"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.7 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.7"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.8 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.8"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.9 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.9"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.10 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.10"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.11 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.11"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.12 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.12"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.13 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.13"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.14 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.14"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.15 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.15"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.16 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.16"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.17 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.17"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.18 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.18"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.19 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.19"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.20 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.20"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.21 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.21"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.22 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.22"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.23 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.23"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.24 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.24"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.25 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.25"}
execute if entity @s[tag=!cdslot_done] if items entity @s inventory.26 minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"inventory.26"}
execute if entity @s[tag=!cdslot_done] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/put/yellow_stained_glass {slot:"weapon.offhand"}
tag @s remove cdslot_done
