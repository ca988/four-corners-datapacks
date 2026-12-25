#開槍 (以狙擊手身分, at @s)
tag @s add sn_cur
function skill:sniper/count
#傷害 = 3 (潛影結束後20秒內 5) + 紅色顆數
scoreboard players set #d sn 3
execute if score @s sn_bt matches 1.. run scoreboard players set #d sn 5
scoreboard players operation #d sn += #r sn
#特殊效果(能量>=100): 紅色再加一次
execute if score #sp sn matches 1 run scoreboard players operation #d sn += #r sn
#隊伍 (1紅 2藍 3黃 4綠)
scoreboard players set #team sn 0
execute if entity @s[team=R] run scoreboard players set #team sn 1
execute if entity @s[team=B] run scoreboard players set #team sn 2
execute if entity @s[team=Y] run scoreboard players set #team sn 3
execute if entity @s[team=G] run scoreboard players set #team sn 4
#找出準心對著的單位: 跟「是鳥嗎?」成就同樣的判定 (望遠鏡使用中, 視線正對著, 100格內, 不穿牆)
tag @e remove sn_hit
execute as @e[distance=..101,type=!#skill:not_unit,tag=!sn_cur,tag=!GG] unless entity @s[type=player,gamemode=spectator] run function skill:sniper/cand
#沒有精準對到: 沿視線走射線 (每0.5格, 碰撞箱往外加寬0.5格, 碰到方塊停下)
tag @a[gamemode=spectator] add sn_spec
scoreboard players set #step sn 0
execute unless entity @e[tag=sn_hit] anchored eyes positioned ^ ^ ^0.5 run function skill:sniper/ray
tag @a remove sn_spec
#子彈軌跡 (打到人就畫到他身上, 沒打到就畫100格)
scoreboard players set #step sn 0
execute if entity @e[tag=sn_hit] run function skill:sniper/trail_hit
execute unless entity @e[tag=sn_hit] anchored eyes positioned ^ ^ ^1 run function skill:sniper/trail
#命中: 敵方才有效
execute as @e[tag=sn_hit,limit=1] at @s run function skill:sniper/hit
tag @e remove sn_hit
tag @s remove sn_cur
#聲音
playsound minecraft:entity.firework_rocket.blast player @a ~ ~ ~ 3 0.5
playsound minecraft:item.crossbow.shoot player @a ~ ~ ~ 2 0.6
playsound minecraft:entity.generic.explode player @s ~ ~ ~ 0.3 2
#開槍就失去隱形和加速
execute if entity @s[tag=sn_stealth] run function skill:sniper/stealth_end
function skill:sniper/display
