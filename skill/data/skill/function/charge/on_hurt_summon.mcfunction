#受害者被召喚物(豬人/苦力怕/蜜蜂等)打到 (以受害者身分執行)
advancement revoke @s only skill:charge/hurt_by_summon
scoreboard players operation #pend charge_temp += @s charge_taken
scoreboard players operation #pend charge_temp += @s charge_absorbed
scoreboard players set @s charge_taken 0
scoreboard players set @s charge_absorbed 0

#遊戲不會告訴我們是哪一隻打的 → 取最近的召喚物, 讀它的主人id (地雷盔甲座、掉落方塊、方塊展示實體不會造成傷害, 排除)
scoreboard players reset #owner charge_temp
execute as @e[tag=charge_owned,type=!armor_stand,type=!falling_block,type=!block_display,sort=nearest,limit=1,distance=..8] run scoreboard players operation #owner charge_temp = @s id

tag @s add charge_vic
execute as @a if score @s id = #owner charge_temp run tag @s add charge_atk
function skill:charge/settle
