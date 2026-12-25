#微微 糖炸
recipe take @s light_gray_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s artilleryman_cd2 300
particle minecraft:item{item:{id:"minecraft:tnt"}} ~ ~1 ~ 0.5 0.5 0.5 0 50 force @a
#execute as @s[tag=big_laser] at @s run give @s minecraft:knowledge_book{Recipes:["minecraft:light_gray_candle"],Enchantments:[{}],display:{Name:'[{"text":"糖炸","color":"gold"},{"text":"技能","color":"gray"}]',Lore:['{"text":"CD:45s"}','{"text":"右鍵使用","color":"gray"}','{"text":"射出雷射造成傷害","color":"aqua"}']}}
tag @s add laser_charging
#effect give @s slowness 2 2 true
summon armor_stand ^ ^1.5 ^2 {Tags:["laser_a"]}
# 將最近玩家的朝向賦予最近的 laser_a
execute as @e[tag=laser_a,limit=1,sort=nearest] at @s run data modify entity @s Rotation set from entity @p[limit=1,sort=nearest,tag=laser_charging] Rotation

scoreboard players add @s laser_tick 70
function skill:artilleryman/laser_move
