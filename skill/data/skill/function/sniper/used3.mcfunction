#狙擊手 藍色子彈: 裝入彈夾
recipe take @s blue_stained_glass
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s sn_cd3 20
scoreboard players set #c sn 3
function skill:sniper/load
execute at @s run playsound minecraft:block.iron_trapdoor.close player @a ~ ~ ~ 1 1.6
