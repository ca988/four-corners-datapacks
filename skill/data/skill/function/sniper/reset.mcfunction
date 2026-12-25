#重生 (以狙擊手身分): 潛影中死掉 → 結束隱形, 穿回裝備 (不給傷害加成)
execute if entity @s[tag=sn_stealth] run effect clear @s minecraft:invisibility
execute if entity @s[tag=sn_stealth] run effect clear @s minecraft:speed
tag @s remove sn_stealth
scoreboard players reset @s sn_st
function skill:sniper/armor
