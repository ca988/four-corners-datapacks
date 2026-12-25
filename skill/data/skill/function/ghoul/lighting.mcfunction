# 讓盔甲座朝面朝方向飛行
execute as @e[tag=lighting_point] at @s run tp @s ^ ^ ^1.5
#大招充能: 劈下前把施法者記在附近的玩家身上 (閃電本身 + 之後的著火)
execute as @e[tag=lighting_point,tag=charge_owned] at @s run scoreboard players operation @a[distance=..5,gamemode=!spectator] lightning_by = @s id
execute as @e[tag=lighting_point,tag=charge_owned] at @s run scoreboard players operation @a[distance=..5,gamemode=!spectator] fire_by = @s id
execute as @e[tag=lighting_point] at @s run function skill:werewolf/pot_shield_near
execute as @e[tag=lighting_point] at @s run function skill:werewolf/pot_shield_near
execute as @e[tag=lighting_point] at @s run summon lightning_bolt
execute as @e[tag=lighting_point_big] at @s run tp @s ^ ^ ^1.5
execute as @e[tag=lighting_point_big] at @s run function skill:werewolf/pot_shield_near
execute as @e[tag=lighting_point_big] at @s run function skill:werewolf/pot_shield_near
execute as @e[tag=lighting_point_big] at @s run summon lightning_bolt ^ ^ ^
execute as @e[tag=lighting_point_big] at @s run function skill:werewolf/pot_shield_near
execute as @e[tag=lighting_point_big] at @s run summon lightning_bolt ^3 ^ ^-1
execute as @e[tag=lighting_point_big] at @s run function skill:werewolf/pot_shield_near
execute as @e[tag=lighting_point_big] at @s run summon lightning_bolt ^-3 ^ ^-1
execute as @e[tag=lighting_point_big] at @s run particle end_rod ~ ~ ~ 0.2 0.2 0.2 0 6 normal

# 避免卡住太久（5秒後自動消失）

execute as @e[tag=lighting_point] at @s if entity @p[distance=40..,tag=lighting_shuter,gamemode=!spectator] run kill @s
execute as @e[tag=lighting_point_big] at @s if entity @p[distance=40..,tag=big_used_lighting,gamemode=!spectator] run kill @s