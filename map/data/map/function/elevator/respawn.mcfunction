#電梯實體不見了 → 依電梯廂地板(下界合金塊)的高度補回來, 停在原地等按鈕 (由map:elevator/tick呼叫)
scoreboard objectives add up dummy
scoreboard players set #miss up 0
execute unless entity @e[tag=elevator] if block 302 89 -361 netherite_block if block 304 89 -361 netherite_block if block 303 93 -361 netherite_block run summon marker 303.5 89 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 88 -361 netherite_block if block 304 88 -361 netherite_block if block 303 92 -361 netherite_block run summon marker 303.5 88 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 87 -361 netherite_block if block 304 87 -361 netherite_block if block 303 91 -361 netherite_block run summon marker 303.5 87 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 86 -361 netherite_block if block 304 86 -361 netherite_block if block 303 90 -361 netherite_block run summon marker 303.5 86 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 85 -361 netherite_block if block 304 85 -361 netherite_block if block 303 89 -361 netherite_block run summon marker 303.5 85 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 84 -361 netherite_block if block 304 84 -361 netherite_block if block 303 88 -361 netherite_block run summon marker 303.5 84 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 83 -361 netherite_block if block 304 83 -361 netherite_block if block 303 87 -361 netherite_block run summon marker 303.5 83 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 82 -361 netherite_block if block 304 82 -361 netherite_block if block 303 86 -361 netherite_block run summon marker 303.5 82 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 81 -361 netherite_block if block 304 81 -361 netherite_block if block 303 85 -361 netherite_block run summon marker 303.5 81 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 80 -361 netherite_block if block 304 80 -361 netherite_block if block 303 84 -361 netherite_block run summon marker 303.5 80 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 79 -361 netherite_block if block 304 79 -361 netherite_block if block 303 83 -361 netherite_block run summon marker 303.5 79 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 78 -361 netherite_block if block 304 78 -361 netherite_block if block 303 82 -361 netherite_block run summon marker 303.5 78 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 77 -361 netherite_block if block 304 77 -361 netherite_block if block 303 81 -361 netherite_block run summon marker 303.5 77 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 76 -361 netherite_block if block 304 76 -361 netherite_block if block 303 80 -361 netherite_block run summon marker 303.5 76 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 75 -361 netherite_block if block 304 75 -361 netherite_block if block 303 79 -361 netherite_block run summon marker 303.5 75 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 74 -361 netherite_block if block 304 74 -361 netherite_block if block 303 78 -361 netherite_block run summon marker 303.5 74 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
execute unless entity @e[tag=elevator] if block 302 73 -361 netherite_block if block 304 73 -361 netherite_block if block 303 77 -361 netherite_block run summon marker 303.5 73 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
#找不到電梯廂就當作停在頂樓
execute unless entity @e[tag=elevator] run summon marker 303.5 89 -360.5 {Tags:["elevator","stop-1","stop-2","el_new"]}
#up = 離底層幾格 (底層 y=73 → 0, 頂樓 y=89 → 16)
execute as @e[type=marker,tag=el_new] store result score @s up run data get entity @s Pos[1]
scoreboard players remove @e[type=marker,tag=el_new] up 73
tag @e[type=marker,tag=el_new] remove el_new
