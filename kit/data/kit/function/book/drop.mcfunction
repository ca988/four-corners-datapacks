#律者的指令書: 直接還給律者, 不換成選職業的書
execute if entity @e[type=item,distance=..5,nbt={Item:{components:{"minecraft:custom_data":{lz_book:1b}}}}] run return run function skill:lawman/book_dropped
scoreboard players reset @s[scores={dropbook=1..}] dropbook
execute if entity @e[type=item,nbt={Item:{id:"minecraft:written_book"}},distance=..5] at @s run function kit:book/kill