#衝刺結束 (時間到/撞牆/被暈眩/騎士下馬)
scoreboard players set @s dash_t 0
scoreboard players reset @s dash_v
scoreboard players reset @s dash_dmg
scoreboard players reset @s dash_climb
scoreboard players reset @s dash_rehit
tag @s remove dash_moved
tag @s remove dash_giant
tag @s remove dash_nocharge
execute at @s run particle minecraft:cloud ~ ~0.3 ~ 0.3 0.1 0.3 0.02 8 normal @a
#騎兵的馬: 衝鋒結束, 把鞍裝回去 (衝鋒時拿掉鞍, 馬才會照指令移動)
execute if entity @s[tag=cav_horse] run function skill:cavalry/charge_end
