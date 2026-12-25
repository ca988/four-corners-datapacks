#小離 練藥鍋
#scoreboard players add @e[type=armor_stand,name="666"] sky 300
#time set midnight
recipe take @s brown_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s werewolf_cd2 500
particle minecraft:bubble_pop ~ ~1 ~ 0.3 0.3 0.3 0 30 force @a

summon armor_stand ~ ~ ~ {Tags:["alcohol_point","charge_new"],ArmorItems:[{},{},{},{id:"cauldron",count:1}],Small:0b,ShowArms:1b}
execute if entity @s[team=B] run team join B @e[tag=alcohol_point,limit=1,sort=nearest,distance= ..5]
execute if entity @s[team=R] run team join R @e[tag=alcohol_point,limit=1,sort=nearest,distance= ..5]
execute if entity @s[team=Y] run team join Y @e[tag=alcohol_point,limit=1,sort=nearest,distance= ..5]
execute if entity @s[team=G] run team join G @e[tag=alcohol_point,limit=1,sort=nearest,distance= ..5]

#大招充能: 鍋記上主人
function skill:charge/own
