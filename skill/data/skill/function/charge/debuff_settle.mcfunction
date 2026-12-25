#以受害者身分執行, #owner = 施法者id (沒有記錄時為空 → 不會找到任何人)
scoreboard players operation #pend charge_temp += @s charge_taken
scoreboard players operation #pend charge_temp += @s charge_absorbed
scoreboard players set @s charge_taken 0
scoreboard players set @s charge_absorbed 0

tag @s add charge_vic
execute as @a if score @s id = #owner charge_temp run tag @s add charge_atk
function skill:charge/settle
