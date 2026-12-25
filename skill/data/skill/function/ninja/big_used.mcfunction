#凃 大招
recipe take @s dye_blue_wool
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
function skill:ninja/ult_enchant

say 看吶！
say 以此神蹟，重塑萬物
function skill:big_used/add