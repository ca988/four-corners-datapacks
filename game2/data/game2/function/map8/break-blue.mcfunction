setblock -343 68 507 minecraft:lodestone
playsound minecraft:block.respawn_anchor.deplete block @a[team=!B,tag=!GG] ~ ~ ~ 30
playsound minecraft:block.beacon.deactivate block @a[team=!B,tag=!GG] ~ ~ ~ 30
playsound minecraft:block.respawn_anchor.deplete block @a[team=B,tag=!GG] ~ ~ ~ 100
playsound minecraft:block.beacon.deactivate block @a[team=B,tag=!GG] ~ ~ ~ 100
tellraw @a[team=B] {"text": "我方核心正受到傷害","color": "red"}
scoreboard players remove 藍隊核心血量: ouo 1