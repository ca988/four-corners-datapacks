#暈眩 (以被命中的單位身分): 不能移動、跳躍, 視角一直轉 (不沉默); 黃色顆數 x 10 tick
scoreboard players operation #st sn = #y sn
scoreboard players operation #st sn *= #10 sn
execute unless score @s sn_stun matches 1.. run scoreboard players set @s sn_stun 0
execute if score @s sn_stun < #st sn run scoreboard players operation @s sn_stun = #st sn
tag @s add sn_stunned
attribute @s minecraft:generic.movement_speed modifier add skill:sn_stun_speed -1 add_multiplied_total
attribute @s minecraft:generic.jump_strength modifier add skill:sn_stun_jump -1 add_multiplied_total
execute at @s run playsound minecraft:entity.iron_golem.repair hostile @a ~ ~ ~ 1 0.5
