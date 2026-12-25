#速度 = |dx| + |dz| (x10000, 每tick)
scoreboard players operation @s lance.spd = @s lance.x
scoreboard players operation @s lance.spd -= @s lance.px
execute if score @s lance.spd matches ..-1 run scoreboard players operation @s lance.spd *= #-1 lance.spd
scoreboard players operation #dz lance.spd = @s lance.z
scoreboard players operation #dz lance.spd -= @s lance.pz
execute if score #dz lance.spd matches ..-1 run scoreboard players operation #dz lance.spd *= #-1 lance.spd
scoreboard players operation @s lance.spd += #dz lance.spd

#每tick 5格以上視為傳送, 不算; 冷卻中不能刺; 至少每tick 0.5格才會刺擊
execute if score @s lance.spd matches 50000.. run return 0
execute if score @s lance.cd matches 1.. run return 0
execute if score @s lance.spd matches 5000.. run function lance:thrust
