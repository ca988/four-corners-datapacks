#隨機挑一組2件盔甲, 兩格都有東西才附魔, 不然重抽 (最多30次)
scoreboard players remove #try charge_temp 1
execute store result score #r charge_temp run random value 1..6
execute if score #r charge_temp matches 1 if items entity @s armor.head * if items entity @s armor.chest * run return run function skill:ninja/armor_apply {a:"head",b:"chest"}
execute if score #r charge_temp matches 2 if items entity @s armor.head * if items entity @s armor.legs * run return run function skill:ninja/armor_apply {a:"head",b:"legs"}
execute if score #r charge_temp matches 3 if items entity @s armor.head * if items entity @s armor.feet * run return run function skill:ninja/armor_apply {a:"head",b:"feet"}
execute if score #r charge_temp matches 4 if items entity @s armor.chest * if items entity @s armor.legs * run return run function skill:ninja/armor_apply {a:"chest",b:"legs"}
execute if score #r charge_temp matches 5 if items entity @s armor.chest * if items entity @s armor.feet * run return run function skill:ninja/armor_apply {a:"chest",b:"feet"}
execute if score #r charge_temp matches 6 if items entity @s armor.legs * if items entity @s armor.feet * run return run function skill:ninja/armor_apply {a:"legs",b:"feet"}
execute if score #try charge_temp matches 1.. run function skill:ninja/armor_pick
