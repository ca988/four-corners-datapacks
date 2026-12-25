#同一隊連續持有旗子 60 秒 → 旗子掉到整張地圖的隨機位置 (地上的旗子, 走過去撿)
tellraw @a [{"selector":"@a[tag=ctf_holder,limit=1]"},{"text":" 的旗子掉到地圖上的某個地方了! 快去搶!","color":"gold","bold":true}]
tag @a remove ctf_holder
scoreboard players set #hold ctf 0
scoreboard players set #hteam ctf 0
function kit:ctf/place
