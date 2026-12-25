#假人登入後: 設定本體並騎上坐騎 (以假人身分)
scoreboard players set #pending boss 0
tag @s add boss_core
function boss:team_join
attribute boss minecraft:generic.scale base set 3
#實際血量固定 1024, 每 tick 把掉的血扣到 Boss 血條 (#vhp) 再補滿
attribute boss minecraft:generic.max_health base set 1024
attribute boss minecraft:generic.attack_damage base set 6
attribute boss minecraft:generic.knockback_resistance base set 1
effect give boss minecraft:instant_health 1 9 true
effect give boss minecraft:fire_resistance infinite 0 true
gamemode survival boss
clear boss
item replace entity boss weapon.mainhand with minecraft:netherite_sword
item replace entity boss armor.chest with minecraft:leather_chestplate[dyed_color={rgb:8001024}]
item replace entity boss armor.legs with minecraft:leather_leggings[dyed_color={rgb:3014656}]
item replace entity boss armor.feet with minecraft:netherite_boots
ride boss mount @e[type=husk,tag=boss_mount,limit=1,sort=nearest]
execute store result score #last boss run data get entity @s Health 10
