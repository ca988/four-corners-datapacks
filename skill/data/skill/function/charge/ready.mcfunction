#剛拿到大招
tag @s add charge_ready
execute store result storage skill:charge id int 1 run scoreboard players get @s id
function skill:charge/bar/set_ready with storage skill:charge
