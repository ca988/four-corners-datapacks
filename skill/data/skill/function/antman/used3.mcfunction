#蟻人 回復狀態: 回到正常狀態 (會取消寄生和壯士衝鋒)
recipe take @s light_gray_banner
function skill:antman/set_normal
execute at @s run particle minecraft:poof ~ ~1 ~ 0.3 0.5 0.3 0.02 15 force @a
execute at @s run playsound minecraft:block.beacon.power_select player @a ~ ~ ~ 1 1.2
