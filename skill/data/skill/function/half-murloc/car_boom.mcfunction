#騎車車撞到方塊 (以礦車身分, 朝前進方向)
function skill:werewolf/pot_shield_near
function skill:werewolf/pot_shield_near
summon creeper ^ ^ ^1 {ExplosionRadius:2,Fuse:0,ignited:1b,Invisible:1b,Invulnerable:1b,Silent:1b,NoAI:1b,Tags:["charge_new"]}
#大招充能: 爆炸記上礦車的主人
scoreboard players operation @e[type=creeper,tag=charge_new] id = #cid charge_temp
tag @e[type=creeper,tag=charge_new] add charge_owned
tag @e[type=creeper,tag=charge_new] remove charge_new
particle minecraft:explosion_emitter ~ ~ ~
execute as @a if score @s id = #cid charge_temp run effect give @s regeneration 2 1 true
tag @s add car_done
