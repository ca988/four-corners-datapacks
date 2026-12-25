#土豆地雷上限 (以佈雷者身分): 自己的土豆地雷超過20個 → 刪掉最舊的
scoreboard players operation #pid potato = @s id
scoreboard players set #n potato 0
execute as @e[type=armor_stand,tag=potato_mine] if score @s id = #pid potato run scoreboard players add #n potato 1
execute if score #n potato matches 21.. run function skill:potato/mine_remove_oldest
