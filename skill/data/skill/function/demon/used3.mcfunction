#巨型惡魔 因果報應 (第二段)
recipe take @s yellow_carpet
tag @s remove demon_enduring
scoreboard players reset @s demon_wait
#使用因果報應後, 因果忍耐才進入冷卻
scoreboard players add @s demon_cd2 200

#從眼睛往視角前方掃6格 (每0.5格一步, 碰到方塊停止), 標記碰到的敵人
tag @s add demon_caster
scoreboard players set #ray demon_temp 12
execute at @s anchored eyes positioned ^ ^ ^ anchored feet run function skill:demon/ray

#傷害 = 承受值 x 75% (demon_endure是x10, 所以 x0.075)
execute store result storage skill:demon dmg float 0.075 run scoreboard players get @s demon_endure
execute if entity @a[tag=demon_hit] if score @s demon_endure matches 1.. run function skill:demon/hit with storage skill:demon

#命中敵人 → 消耗全部承受值並回復血量
execute if entity @a[tag=demon_hit] run function skill:demon/consume

execute at @s run playsound entity.player.attack.sweep hostile @a ~ ~ ~ 1 0.5
execute at @s run playsound entity.warden.sonic_boom hostile @a ~ ~ ~ 0.6 1.2
tag @a remove demon_hit
tag @s remove demon_caster
