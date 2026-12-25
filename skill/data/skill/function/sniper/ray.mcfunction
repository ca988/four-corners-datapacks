#子彈射線 (以狙擊手身分): 這一點周圍1x1x1的方塊範圍碰到單位的碰撞箱就算命中 (等於碰撞箱往外加寬0.5格)
scoreboard players add #step sn 1
execute positioned ~-0.5 ~-0.5 ~-0.5 run tag @e[dx=0,dy=0,dz=0,type=!#skill:not_unit,tag=!sn_cur,tag=!GG,tag=!sn_spec,sort=nearest,limit=1] add sn_hit
execute if entity @e[tag=sn_hit,limit=1] run return 1
execute unless block ~ ~ ~ #skill:sniper_pass run return 0
execute if score #step sn matches ..199 positioned ^ ^ ^0.5 run function skill:sniper/ray
