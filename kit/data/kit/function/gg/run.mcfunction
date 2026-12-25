#經典模式: 死亡時還有命 → 扣命並重生; 沒命了 → 出局 (見kit:lives/died)
#(Boss 戰的參戰玩家 tag=boss_player 由 boss 資料包自己處理死亡, 這裡略過)
execute if entity @e[type=armor_stand,name="666",tag=mod1,tag=!ctf] as @a[scores={GG=1..},tag=!GG,tag=!boss_player] run function kit:lives/died
#奪旗模式: 無限復活 (見kit:ctf/died)
execute if entity @e[type=armor_stand,name="666",tag=ctf_running] as @a[scores={GG=1..},tag=!GG,tag=!boss_player] run function kit:ctf/died
#扣了命的人確實重生後(血量不是0) → 傳到上空緩降
execute as @a[tag=lives_pending] unless entity @s[nbt={Health:0.0f}] run function kit:lives/respawn
#重生後落地 → 取消緩降、無敵、沉默
execute as @a[tag=lives_falling] if entity @s[nbt={OnGround:1b}] run function kit:lives/landed
#騎在坐騎上(騎兵): 坐騎落地就算落地
execute as @a[tag=lives_falling] on vehicle if entity @s[nbt={OnGround:1b}] on passengers if entity @s[tag=lives_falling] run function kit:lives/landed
execute if score 藍隊核心血量: ouo matches 0 run tag @a[team=B,tag=!boss_player] add GG
execute if score 紅隊核心血量: ouo matches 0 run tag @a[team=R,tag=!boss_player] add GG
execute if score 綠隊核心血量: ouo matches 0 run tag @a[team=G,tag=!boss_player] add GG
execute if score 黃隊核心血量: ouo matches 0 run tag @a[team=Y,tag=!boss_player] add GG
gamemode spectator @a[tag=GG]
effect give @a[tag=GG] minecraft:night_vision 1 0 true
execute if entity @e[type=armor_stand,name="666",tag=mod1,tag=!mod2] as @a[tag=GG] at @s run team leave @s