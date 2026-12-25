#蟻人 放大 (會取消寄生)
recipe take @s cyan_banner
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
#冷卻6秒 (放大狀態中暫停, 脫離後才開始倒數, 見antman:tick)
scoreboard players set @s ant_cd2 120
function skill:antman/set_normal
attribute @s minecraft:generic.scale modifier add skill:ant_scale 2 add_multiplied_base
#觸及距離變為6 (實體 3→6, 方塊 4.5→6)
attribute @s minecraft:player.entity_interaction_range modifier add skill:ant_reach 3 add_value
attribute @s minecraft:player.block_interaction_range modifier add skill:ant_reach 1.5 add_value
tag @s add ant_big
#放大時獲得5秒抗性III
effect give @s minecraft:resistance 5 2 true
function skill:antman/book3
execute at @s run particle minecraft:explosion ~ ~1 ~ 0.5 0.5 0.5 0 3 force @a
execute at @s run playsound minecraft:block.beacon.activate player @a ~ ~ ~ 1 0.6
