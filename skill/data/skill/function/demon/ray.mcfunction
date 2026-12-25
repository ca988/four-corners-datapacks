#因果報應的射線 (以惡魔身分執行, 位置在射線上的點)
particle minecraft:dust{color:[0.6,0.0,0.0],scale:1.5} ~ ~ ~ 0.1 0.1 0.1 0 3 force @a
particle minecraft:crit ~ ~ ~ 0.1 0.1 0.1 0 2 force @a

#以這個點為中心的1x1x1範圍內碰到的敵人
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @s[team=B] run tag @a[dx=0,dy=0,dz=0,team=!B,tag=!GG] add demon_hit
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @s[team=R] run tag @a[dx=0,dy=0,dz=0,team=!R,tag=!GG] add demon_hit
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @s[team=Y] run tag @a[dx=0,dy=0,dz=0,team=!Y,tag=!GG] add demon_hit
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @s[team=G] run tag @a[dx=0,dy=0,dz=0,team=!G,tag=!GG] add demon_hit

scoreboard players remove #ray demon_temp 1
execute if score #ray demon_temp matches 1.. positioned ^ ^ ^0.5 if block ~ ~ ~ #minecraft:replaceable run function skill:demon/ray
