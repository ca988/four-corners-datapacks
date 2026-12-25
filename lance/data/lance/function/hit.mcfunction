#刺擊命中: 傷害 = 速度(x10000) x 長矛的倍率 (同原版)
#木/金 x0.001, 石 x0.0015, 鐵 x0.002, 鑽石 x0.003, 獄髓 x0.0035 → 例: 鐵長矛每tick 0.5格 = 10點傷害
execute if items entity @s weapon.* *[custom_data~{lance_tier:"wooden"}] store result storage lance:macro x float 0.001 run scoreboard players get @s lance.spd
execute if items entity @s weapon.* *[custom_data~{lance_tier:"golden"}] store result storage lance:macro x float 0.001 run scoreboard players get @s lance.spd
execute if items entity @s weapon.* *[custom_data~{lance_tier:"stone"}] store result storage lance:macro x float 0.0015 run scoreboard players get @s lance.spd
execute if items entity @s weapon.* *[custom_data~{lance_tier:"iron"}] store result storage lance:macro x float 0.002 run scoreboard players get @s lance.spd
#騎兵的鐵長矛 x0.0016 → 例: 騎士衝鋒每tick 0.9格 = 14.4點傷害
execute if items entity @s weapon.* *[custom_data~{lance_tier:"cavalry"}] store result storage lance:macro x float 0.0016 run scoreboard players get @s lance.spd
execute if items entity @s weapon.* *[custom_data~{lance_tier:"diamond"}] store result storage lance:macro x float 0.003 run scoreboard players get @s lance.spd
execute if items entity @s weapon.* *[custom_data~{lance_tier:"netherite"}] store result storage lance:macro x float 0.0035 run scoreboard players get @s lance.spd
function lance:damage with storage lance:macro

#刺中後冷卻2.5秒 (同原版)
scoreboard players set @s lance.cd 50
playsound minecraft:entity.player.attack.strong player @a ~ ~ ~ 1 0.8
playsound minecraft:item.trident.hit player @a ~ ~ ~ 1 1
execute at @e[tag=lance_target] run particle minecraft:crit ~ ~1 ~ 0.3 0.4 0.3 0.2 15 force @a
