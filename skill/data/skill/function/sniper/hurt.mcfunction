#(以受傷的單位身分) 傷害 + 黃色子彈的緩速
$damage @s $(d) minecraft:player_attack by @a[tag=sn_cur,limit=1]
execute if score #y sn matches 1 run effect give @s minecraft:slowness 4 0
execute if score #y sn matches 2 run effect give @s minecraft:slowness 4 1
execute if score #y sn matches 3.. run effect give @s minecraft:slowness 4 2
#特殊效果(能量>=100): 黃色1/2/3顆 → 暈眩0.5/1/1.5秒
execute if score #sp sn matches 1 if score #y sn matches 1.. run function skill:sniper/stun
execute at @s run particle minecraft:damage_indicator ~ ~1 ~ 0.2 0.3 0.2 0.1 4 force @a
