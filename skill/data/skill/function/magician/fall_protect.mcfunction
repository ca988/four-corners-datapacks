#掉落的苦力怕快爆炸了 (以苦力怕身分; 點燃後30tick爆炸): 主人(炸彈狂)抗性V 1秒 → 不會被自己的苦力怕炸傷
scoreboard players operation #o mg_owner = @s mg_owner
execute as @a if score @s id = #o mg_owner run effect give @s minecraft:resistance 1 4 true
