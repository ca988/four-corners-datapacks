#回到正常狀態 (以蟻人身分): 體型/觸及距離恢復, 取消寄生和壯士衝鋒
execute if entity @s[tag=ant_para] run function skill:antman/para_end
execute if entity @s[tag=ant_big] if score @s dash_t matches 1.. run function skill:dash/stop
attribute @s minecraft:generic.scale modifier remove skill:ant_scale
attribute @s minecraft:player.entity_interaction_range modifier remove skill:ant_reach
attribute @s minecraft:player.block_interaction_range modifier remove skill:ant_reach
effect clear @s minecraft:speed
tag @s remove ant_small
tag @s remove ant_big
