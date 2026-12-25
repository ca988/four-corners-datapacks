#刪掉戰馬但不掉落任何東西 (以馬的身分): 先拿掉鞍、清空戰利品, 再刪掉
item replace entity @s horse.saddle with minecraft:air
data merge entity @s {DeathLootTable:"minecraft:empty"}
kill @s
