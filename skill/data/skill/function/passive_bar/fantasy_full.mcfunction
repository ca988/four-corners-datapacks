tag @s add pb_full
data modify storage skill:charge name set value '{"text":"幻想值已滿！","color":"light_purple","bold":true}'
function skill:passive_bar/name_m with storage skill:charge
