#凍結玩家 (以被凍結的玩家身分, at @s): 記下位置和視角, 不能移動/跳/攻擊/互動/用技能
tag @s add od_frozen
scoreboard players set @s od_sdmg 0
summon marker ~ ~ ~ {Tags:["od_anchor","od_new"]}
tp @e[type=marker,tag=od_new,limit=1] @s
scoreboard players operation @e[type=marker,tag=od_new] od_fid = @s id
tag @e[type=marker,tag=od_new] remove od_new
attribute @s minecraft:generic.movement_speed modifier add skill:od_stop_speed -1 add_multiplied_total
attribute @s minecraft:generic.jump_strength modifier add skill:od_stop_jump -1 add_multiplied_total
attribute @s minecraft:generic.gravity modifier add skill:od_stop_gravity -1 add_multiplied_total
attribute @s minecraft:player.block_interaction_range modifier add skill:od_stop_block -64 add_value
attribute @s minecraft:player.entity_interaction_range modifier add skill:od_stop_entity -64 add_value
