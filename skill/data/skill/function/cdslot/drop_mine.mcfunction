#把自己丟出(Q鍵)的冷卻佔位物撿回來 (以玩家身分執行, at @s)
#用丟出者UUID比對, 放回方式同沉默的道具送回: 主手空著就直接放回主手, 不然送到腳下撿回去
data modify storage skill:silence me set from entity @s UUID
tag @s add silence_me
execute as @e[type=item,tag=!silence_hold,distance=..10,nbt={Item:{id:"minecraft:barrier",components:{"minecraft:custom_data":{cdslot_ph:1b}}}}] run function skill:silence/return_check
tag @s remove silence_me
