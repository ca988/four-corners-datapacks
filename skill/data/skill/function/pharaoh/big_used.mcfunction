#黃昱瑋 大招
recipe take @s dye_orange_wool
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
item replace entity @s weapon.offhand with minecraft:totem_of_undying
effect give @a[tag=skeleton0] strength 15 0
effect give @a[tag=skeleton0] health_boost 15 1
scoreboard players set @s big_used_undying 200
say 生靈總會被有限的壽命所困
say 我卻不被侷限
say 因為我壽高於天,命長於地
say 我的存在即是永恆
function skill:big_used/add