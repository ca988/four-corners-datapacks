execute store result storage skill:charge id int 1 run scoreboard players get @s id
data modify storage skill:charge max set value 900
data modify storage skill:charge color set value "purple"
data modify storage skill:charge name set value '{"text":"幻想值","color":"light_purple"}'
function skill:passive_bar/create_m with storage skill:charge
