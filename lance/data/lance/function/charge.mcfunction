#架矛中 (每tick, 由進度lance:charge觸發, 以玩家身分執行, 位置和視角是玩家的)
advancement revoke @s only lance:charge

execute store result score @s lance.x run data get entity @s Pos[0] 10000
execute store result score @s lance.z run data get entity @s Pos[2] 10000
#上一個tick也在架矛 → 算這個tick的移動速度
execute if score @s lance.use matches 1 run function lance:measure
scoreboard players set @s lance.use 0
scoreboard players operation @s lance.px = @s lance.x
scoreboard players operation @s lance.pz = @s lance.z
