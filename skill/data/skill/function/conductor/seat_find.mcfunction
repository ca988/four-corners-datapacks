#把自己的座位標記成rh_cur
tag @e[type=armor_stand,tag=rh_cur] remove rh_cur
scoreboard players operation #id rh = @s id
execute as @e[type=armor_stand,tag=rh_seat] if score @s id = #id rh run tag @s add rh_cur
