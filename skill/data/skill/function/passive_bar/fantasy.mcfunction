#盜墓者 幻想值 (以盜墓者身分)
execute store result storage skill:charge id int 1 run scoreboard players get @s id
data modify storage skill:charge obj set value "fantasy"
function skill:passive_bar/value_m with storage skill:charge
#集滿(900)時改名, 用掉「如果還能再見」歸零後改回來
execute if score @s fantasy matches 900.. unless entity @s[tag=pb_full] run function skill:passive_bar/fantasy_full
execute if score @s fantasy matches ..899 if entity @s[tag=pb_full] run function skill:passive_bar/fantasy_normal
