execute store result storage skill:charge id int 1 run scoreboard players get @s id
data modify storage skill:charge max set value 7
data modify storage skill:charge color set value "yellow"
data modify storage skill:charge name set value '[{"text":"鍛造石 ","color":"gold"},{"text":"0/7","color":"white"}]'
function skill:passive_bar/create_m with storage skill:charge
