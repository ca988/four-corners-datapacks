particle minecraft:dust{color:[1.0,0.2,0.0],scale:1.6} ^ ^0.15 ^ 0 0 0 0 1 force @a
particle minecraft:dust{color:[1.0,0.2,0.0],scale:1.6} ^1.2 ^0.15 ^ 0 0 0 0 1 force @a
particle minecraft:dust{color:[1.0,0.2,0.0],scale:1.6} ^-1.2 ^0.15 ^ 0 0 0 0 1 force @a
scoreboard players add #ls boss 1
execute if score #ls boss matches ..22 positioned ^ ^ ^1 run function boss:skill/charge/line
