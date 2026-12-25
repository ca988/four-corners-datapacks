#炎魔王 Boss 戰
scoreboard objectives add boss dummy
scoreboard objectives add boss_t dummy
scoreboard objectives add boss_rt dummy
scoreboard objectives add boss_dc deathCount
#仇恨 (對 Boss 造成的累積傷害, 單位 0.1) / 火焰纏身的灼燒層數
scoreboard objectives add boss_hate dummy
scoreboard objectives add boss_burn dummy
execute unless score #running boss matches 0.. run scoreboard players set #running boss 0
scoreboard players set #2 boss 2
scoreboard players set #4 boss 4
scoreboard players set #10 boss 10
scoreboard players set #20 boss 20
#血量 = 基本 + 每位玩家 (單位: 0.1 血量點, 1顆心=20)
scoreboard players set #hp_base boss 1125
scoreboard players set #hp_per boss 1125
