#放大狀態 (以蟻人身分, at @s, 每tick): 有在移動 → 2.5格內的所有敵方單位受到1點傷害 (同一個單位每0.5秒最多一次)
#敵方單位 = 其他隊的玩家 + 不同隊(或沒有隊伍)的生物/召喚物 (排除投射物、掉落物、盔甲座等非生物, 見 #skill:not_unit) + 敵方的練藥鍋
execute store result score @s ant_x run data get entity @s Pos[0] 100
execute store result score @s ant_z run data get entity @s Pos[2] 100
scoreboard players operation #dx ant = @s ant_x
scoreboard players operation #dx ant -= @s ant_px
scoreboard players operation #dz ant = @s ant_z
scoreboard players operation #dz ant -= @s ant_pz
scoreboard players operation @s ant_px = @s ant_x
scoreboard players operation @s ant_pz = @s ant_z
#每tick水平移動超過0.05格才算在移動
execute if score #dx ant matches -4..4 if score #dz ant matches -4..4 run return 0
tag @s add ant_cur
execute if entity @s[team=B] as @a[distance=..2.5,team=!B,gamemode=!spectator,tag=!GG] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
execute if entity @s[team=B] as @e[type=!player,type=!#skill:not_unit,distance=..2.5,team=!B] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
execute if entity @s[team=B] as @e[type=armor_stand,tag=alcohol_point,distance=..2.5,team=!B] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
execute if entity @s[team=R] as @a[distance=..2.5,team=!R,gamemode=!spectator,tag=!GG] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
execute if entity @s[team=R] as @e[type=!player,type=!#skill:not_unit,distance=..2.5,team=!R] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
execute if entity @s[team=R] as @e[type=armor_stand,tag=alcohol_point,distance=..2.5,team=!R] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
execute if entity @s[team=Y] as @a[distance=..2.5,team=!Y,gamemode=!spectator,tag=!GG] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
execute if entity @s[team=Y] as @e[type=!player,type=!#skill:not_unit,distance=..2.5,team=!Y] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
execute if entity @s[team=Y] as @e[type=armor_stand,tag=alcohol_point,distance=..2.5,team=!Y] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
execute if entity @s[team=G] as @a[distance=..2.5,team=!G,gamemode=!spectator,tag=!GG] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
execute if entity @s[team=G] as @e[type=!player,type=!#skill:not_unit,distance=..2.5,team=!G] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
execute if entity @s[team=G] as @e[type=armor_stand,tag=alcohol_point,distance=..2.5,team=!G] unless score @s ant_hit_cd matches 1.. run function skill:antman/aura_hit
tag @s remove ant_cur
