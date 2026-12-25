#(以玩家身分) 離開小遊戲
tag @s remove mg_in
effect clear @s minecraft:invisibility
effect clear @s minecraft:regeneration
item replace entity @s armor.head with minecraft:air
item replace entity @s armor.chest with minecraft:air
item replace entity @s armor.legs with minecraft:air
item replace entity @s armor.feet with minecraft:air
advancement revoke @s only kit:minigame_hit
#回到原本的隊伍 (小遊戲期間自己換過隊伍的就不動)
execute if entity @s[team=mg] if score @s mg matches 1 run team join R @s
execute if entity @s[team=mg] if score @s mg matches 2 run team join B @s
execute if entity @s[team=mg] if score @s mg matches 3 run team join G @s
execute if entity @s[team=mg] if score @s mg matches 4 run team join Y @s
execute if entity @s[team=mg] run team leave @s
