#鍛造師大招: 背包裡所有武器(劍/弓)各自隨機附魔2~3個 (永久, 同一個附魔只會往上升級不會降)
item modify entity @s container.0 skill:forge_ult
item modify entity @s container.1 skill:forge_ult
item modify entity @s container.2 skill:forge_ult
item modify entity @s container.3 skill:forge_ult
item modify entity @s container.4 skill:forge_ult
item modify entity @s container.5 skill:forge_ult
item modify entity @s container.6 skill:forge_ult
item modify entity @s container.7 skill:forge_ult
item modify entity @s container.8 skill:forge_ult
item modify entity @s container.9 skill:forge_ult
item modify entity @s container.10 skill:forge_ult
item modify entity @s container.11 skill:forge_ult
item modify entity @s container.12 skill:forge_ult
item modify entity @s container.13 skill:forge_ult
item modify entity @s container.14 skill:forge_ult
item modify entity @s container.15 skill:forge_ult
item modify entity @s container.16 skill:forge_ult
item modify entity @s container.17 skill:forge_ult
item modify entity @s container.18 skill:forge_ult
item modify entity @s container.19 skill:forge_ult
item modify entity @s container.20 skill:forge_ult
item modify entity @s container.21 skill:forge_ult
item modify entity @s container.22 skill:forge_ult
item modify entity @s container.23 skill:forge_ult
item modify entity @s container.24 skill:forge_ult
item modify entity @s container.25 skill:forge_ult
item modify entity @s container.26 skill:forge_ult
item modify entity @s container.27 skill:forge_ult
item modify entity @s container.28 skill:forge_ult
item modify entity @s container.29 skill:forge_ult
item modify entity @s container.30 skill:forge_ult
item modify entity @s container.31 skill:forge_ult
item modify entity @s container.32 skill:forge_ult
item modify entity @s container.33 skill:forge_ult
item modify entity @s container.34 skill:forge_ult
item modify entity @s container.35 skill:forge_ult
item modify entity @s weapon.offhand skill:forge_ult
#盔甲: 從身上有穿的盔甲裡隨機挑2件(不重複), 各1個隨機附魔 (鍛造師沒有胸甲, 所以要跳過空的格子)
scoreboard players set #try charge_temp 30
scoreboard players set #ok charge_temp 0
function skill:ninja/armor_pick
#身上不到2件 → 有幾件附魔幾件
execute if score #ok charge_temp matches 0 run item modify entity @s armor.head skill:forge_armor
execute if score #ok charge_temp matches 0 run item modify entity @s armor.chest skill:forge_armor
execute if score #ok charge_temp matches 0 run item modify entity @s armor.legs skill:forge_armor
execute if score #ok charge_temp matches 0 run item modify entity @s armor.feet skill:forge_armor
