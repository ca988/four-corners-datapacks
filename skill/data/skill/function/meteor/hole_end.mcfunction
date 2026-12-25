#黑洞10秒結束 (以黑洞身分, at @s): 抓住5格內的敵人, 開始帶著他們墜落
execute if entity @s[tag=hole_B] run tag @a[distance=..5,team=!B,gamemode=!spectator,tag=!GG] add hole_carried
execute if entity @s[tag=hole_R] run tag @a[distance=..5,team=!R,gamemode=!spectator,tag=!GG] add hole_carried
execute if entity @s[tag=hole_Y] run tag @a[distance=..5,team=!Y,gamemode=!spectator,tag=!GG] add hole_carried
execute if entity @s[tag=hole_G] run tag @a[distance=..5,team=!G,gamemode=!spectator,tag=!GG] add hole_carried
#被抓住的人重力維持0 (由黑洞帶著移動)
execute as @a[tag=hole_carried,tag=!hole_float] run function skill:meteor/float_on
#記住開始墜落的高度 (撞地時算下砸距離)
execute store result score @s meteor_hole_y run data get entity @s Pos[1]
tag @s add hole_falling
scoreboard players set @s meteor_hole_t 0
playsound minecraft:entity.warden.sonic_boom player @a ~ ~ ~ 2 0.6
