#(以玩家身分, macro: slot = 原本手持的快捷欄)
$execute if items entity @s hotbar.$(slot) * run tag @s add od_hfull
$execute if entity @s[tag=!od_hfull] run item replace entity @s hotbar.$(slot) from entity @e[type=armor_stand,tag=od_hcur,limit=1] weapon.mainhand
execute if entity @s[tag=od_hfull] if items entity @e[type=armor_stand,tag=od_hcur,limit=1] weapon.mainhand * run summon item ~ ~0.5 ~ {Tags:["od_drop"],PickupDelay:0s,Item:{id:"minecraft:stone",count:1}}
execute if entity @s[tag=od_hfull] run data modify entity @e[type=item,tag=od_drop,limit=1] Item set from entity @e[type=armor_stand,tag=od_hcur,limit=1] HandItems[0]
tag @e[type=item,tag=od_drop] remove od_drop
tag @s remove od_hfull
execute if items entity @s weapon.offhand * run tag @s add od_hfull
execute if entity @s[tag=!od_hfull] run item replace entity @s weapon.offhand from entity @e[type=armor_stand,tag=od_hcur,limit=1] weapon.offhand
execute if entity @s[tag=od_hfull] if items entity @e[type=armor_stand,tag=od_hcur,limit=1] weapon.offhand * run summon item ~ ~0.5 ~ {Tags:["od_drop"],PickupDelay:0s,Item:{id:"minecraft:stone",count:1}}
execute if entity @s[tag=od_hfull] run data modify entity @e[type=item,tag=od_drop,limit=1] Item set from entity @e[type=armor_stand,tag=od_hcur,limit=1] HandItems[1]
tag @e[type=item,tag=od_drop] remove od_drop
tag @s remove od_hfull
tag @s remove od_stashed
