#枴杖糖落地爆炸 (以方塊展示實體身分, at @s)
function skill:werewolf/pot_shield_near
function skill:werewolf/pot_shield_near
summon creeper ~ ~ ~ {ExplosionRadius:2,Fuse:0,ignited:1b,Invisible:1b,Invulnerable:1b,Silent:1b,NoAI:1b,Tags:["rocket_creeper","candy_new"]}
#大招充能: 苦力怕繼承這塊枴杖糖的主人id
execute if score @s id matches -2147483648.. run scoreboard players operation @e[type=creeper,tag=candy_new] id = @s id
execute if score @s id matches -2147483648.. run tag @e[type=creeper,tag=candy_new] add charge_owned
tag @e[type=creeper,tag=candy_new] remove candy_new
kill @s
