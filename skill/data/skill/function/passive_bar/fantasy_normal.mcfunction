tag @s remove pb_full
data modify storage skill:charge name set value '{"text":"幻想值","color":"light_purple"}'
function skill:passive_bar/name_m with storage skill:charge
