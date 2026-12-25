#以施法者身分執行: 把剛召喚(tag=charge_new)的召喚物記上施法者的id
scoreboard players operation @e[tag=charge_new] id = @s id
tag @e[tag=charge_new] add charge_owned
tag @e[tag=charge_new] remove charge_new
