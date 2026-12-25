#礦車消失 (以礦車身分), 車上的人會自動下車
kill @e[type=marker,tag=car_dir_cur]
kill @s
kill @e[type=item,distance=..3,nbt={Item:{id:"minecraft:minecart"}}]
