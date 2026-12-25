#子康 大招
recipe take @s dye_purple_wool
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
#每變1隻蘿莉 → 蘿莉的精華+1 (一次大招最多4個)
execute store result score #wn charge_temp if entity @e[tag=loli,type=armor_stand]
execute if score #wn charge_temp matches 5.. run scoreboard players set #wn charge_temp 4
scoreboard players operation @s warrior_loli += #wn charge_temp
execute if score #wn charge_temp matches 1.. run function skill:warrior/give_essence
execute if score #wn charge_temp matches 1.. run title @s actionbar [{"text":"蘿莉的精華 x","color":"gold"},{"score":{"name":"@s","objective":"warrior_loli"},"color":"gold"}]
execute as @s at @e[tag=loli,type=armor_stand] run summon minecraft:zombie ~ ~ ~ {IsBaby:1,Tags:["loli_zombie"]}
kill @e[tag=loli,type= armor_stand]
execute if entity @s[team=B] run team join B @e[tag=loli_zombie,sort=nearest]
execute if entity @s[team=R] run team join R @e[tag=loli_zombie,sort=nearest]
execute if entity @s[team=Y] run team join Y @e[tag=loli_zombie,sort=nearest]
execute if entity @s[team=G] run team join G @e[tag=loli_zombie,sort=nearest]
say 甦醒吧！
say 沉睡於傀儡的不朽靈魂
say 沉迷吧！
say 追隨於吾等的瘋狂靈魂
say 吾將賜予迷失者再次新生的機會
say 吾將賜予迷失者重新追隨的資格
say 將不敬於吾的愚蠢生靈
say 葬送於不息的征途中吧

function skill:big_used/add