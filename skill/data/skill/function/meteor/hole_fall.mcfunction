#黑洞墜落 (以黑洞身分, at @s): 每tick往下3格 (分6步每步0.5格), 腳下是方塊就撞地
scoreboard players add @s meteor_hole_t 1
scoreboard players set #steps meteor_hole_t 6
execute if block ~ ~-0.5 ~ #minecraft:replaceable run function skill:meteor/hole_fall_step
#被抓住的人死掉(或變旁觀者)就放開
execute as @a[tag=hole_carried] if entity @s[gamemode=spectator] run tag @s remove hole_carried
execute as @a[tag=hole_carried,tag=GG] run tag @s remove hole_carried
#被抓住的敵人跟著黑洞移動
execute at @s run tp @a[tag=hole_carried] ~ ~ ~
execute at @s run particle minecraft:squid_ink ~ ~ ~ 0.3 1 0.3 0 15 force @a
#撞到地板
execute at @s unless block ~ ~-0.5 ~ #minecraft:replaceable run return run function skill:meteor/hole_impact
#下落超過100格還沒撞到 → 黑洞消失 (不造成傷害和暈眩)
execute store result score #now meteor_hole_y run data get entity @s Pos[1]
scoreboard players operation #fell meteor_hole_y = @s meteor_hole_y
scoreboard players operation #fell meteor_hole_y -= #now meteor_hole_y
execute if score #fell meteor_hole_y matches 100.. run function skill:meteor/hole_vanish
