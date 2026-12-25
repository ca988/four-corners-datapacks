#滑音每tick (以指揮家身分, at @s): 朝現在的視角走4步, 每步0.2格
function skill:conductor/seat_find
#座位不見了, 或人被傳送走 → 直接取消, 不把人拉回來
execute unless entity @e[type=armor_stand,tag=rh_cur,distance=..6] run return run function skill:conductor/dash_cancel
#死亡出局、旁觀、被暈眩、鎖喉 → 停下
execute if entity @s[tag=GG] run return run function skill:conductor/dash_end
execute if entity @s[gamemode=spectator] run return run function skill:conductor/dash_end
execute if entity @s[tag=demon_stunned] run return run function skill:conductor/dash_end
execute if entity @s[tag=lock] run return run function skill:conductor/dash_end
#按Shift下來了 → 馬上坐回去
ride @s mount @e[type=armor_stand,tag=rh_cur,limit=1]
scoreboard players remove @s rh_dt 1
scoreboard players set @s rh_ag 5
#往下看的時候才檢查腳底
execute store result score #pit rh run data get entity @s Rotation[1] 100
scoreboard players set #n rh 4
execute at @e[type=armor_stand,tag=rh_cur,limit=1] positioned ~ ~-0.6 ~ rotated as @s run function skill:conductor/dash_sub
execute at @s run function skill:conductor/dash_hit
execute at @s run particle minecraft:note ~ ~0.3 ~ 0.3 0.2 0.3 1 3 force @a
execute if score @s rh_dt matches ..0 run function skill:conductor/dash_end
