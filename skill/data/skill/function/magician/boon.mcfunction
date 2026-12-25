function skill:werewolf/pot_shield_near
function skill:werewolf/pot_shield_near
summon creeper ~ ~ ~ {ExplosionRadius:1,Fuse:0,ignited:1b,Invisible:1b,Invulnerable:1b,Silent:1b,NoAI:1b,Tags:["rocket_creeper","charge_new"]}

#大招充能: 苦力怕記上主人 (大招《無盡殉爆》期間不算)
execute unless score @s big_used_boon matches 1.. run function skill:charge/own
tag @e[tag=charge_new] remove charge_new
#被爆魚炸飛: 離地後到落地前獲得加速III (見magician:tick)
execute if entity @s[type=player] run tag @s add mg_blast
execute if entity @s[type=player] run scoreboard players set @s mg_age 0
