#律者丟出指令書 (由kit:book/drop呼叫): 不要換成選職業的書, 直接還給律者
kill @e[type=item,distance=..5,nbt={Item:{components:{"minecraft:custom_data":{lz_book:1b}}}}]
scoreboard players reset @s dropbook
function skill:lawman/give_order
