#奪旗模式: 玩家死亡 (無限復活, 以玩家身分執行; 由kit:gg/run呼叫)
scoreboard players set @s GG 0
tag @s add ctf_respawning
#死掉時還拿著旗子 = 不是被玩家殺的 → 旗子掉了, 由kit:ctf/tick交給旗子位置最近的玩家
execute if entity @s[tag=ctf_holder] run tellraw @a [{"selector":"@s"},{"text":" 的旗子掉了!","color":"gray"}]
tag @s remove ctf_holder
