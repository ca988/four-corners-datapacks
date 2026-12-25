#律者 懲戒: 射線(30格, 不穿牆), 命中敵人造成3顆心傷害
recipe take @s magenta_stained_glass
function skill:lawman/skill_used
tag @s add lz_cur
scoreboard players set #ray lz 60
execute anchored eyes positioned ^ ^ ^ run function skill:lawman/ray
tag @s remove lz_cur
playsound minecraft:entity.evoker.cast_spell player @a ~ ~ ~ 1 1.4
