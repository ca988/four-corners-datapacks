#劇毒藤蔓一次 (以樹精靈身分): 樹15格內的敵人中毒III 2秒
execute as @s[team=B] at @e[tag=tree_c] run scoreboard players operation @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree,team=!B] magic_by = @s id
execute as @s[team=B] at @e[tag=tree_c] run effect give @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree,team=!B] minecraft:poison 2 2 true
execute as @s[team=B] at @e[tag=big_tree_c] run effect give @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree_big,team=!B] minecraft:poison 2 2 true
execute as @s[team=R] at @e[tag=tree_c] run scoreboard players operation @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree,team=!R] magic_by = @s id
execute as @s[team=R] at @e[tag=tree_c] run effect give @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree,team=!R] minecraft:poison 2 2 true
execute as @s[team=R] at @e[tag=big_tree_c] run effect give @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree_big,team=!R] minecraft:poison 2 2 true
execute as @s[team=Y] at @e[tag=tree_c] run scoreboard players operation @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree,team=!Y] magic_by = @s id
execute as @s[team=Y] at @e[tag=tree_c] run effect give @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree,team=!Y] minecraft:poison 2 2 true
execute as @s[team=Y] at @e[tag=big_tree_c] run effect give @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree_big,team=!Y] minecraft:poison 2 2 true
execute as @s[team=G] at @e[tag=tree_c] run scoreboard players operation @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree,team=!G] magic_by = @s id
execute as @s[team=G] at @e[tag=tree_c] run effect give @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree,team=!G] minecraft:poison 2 2 true
execute as @s[team=G] at @e[tag=big_tree_c] run effect give @a[distance=..15,gamemode=!creative,gamemode=!spectator,tag=!tree_big,team=!G] minecraft:poison 2 2 true
