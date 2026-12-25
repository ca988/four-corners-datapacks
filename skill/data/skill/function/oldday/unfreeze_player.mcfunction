#解除凍結 (以玩家身分)
tag @s remove od_frozen
tag @s remove od_capped
scoreboard players reset @s od_sdmg
attribute @s minecraft:generic.movement_speed modifier remove skill:od_stop_speed
attribute @s minecraft:generic.jump_strength modifier remove skill:od_stop_jump
attribute @s minecraft:generic.gravity modifier remove skill:od_stop_gravity
attribute @s minecraft:player.block_interaction_range modifier remove skill:od_stop_block
attribute @s minecraft:player.entity_interaction_range modifier remove skill:od_stop_entity
