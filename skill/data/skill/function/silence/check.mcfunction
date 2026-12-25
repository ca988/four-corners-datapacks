#沉默中用了技能書 (以玩家身分執行): 收回配方並還書, 技能不會施放
function skill:silence/refund_all
playsound minecraft:block.note_block.bass player @s ~ ~ ~ 1 0.5
particle minecraft:smoke ~ ~2.2 ~ 0.2 0.1 0.2 0.02 10 force @a
