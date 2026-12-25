setblock -257 68 507 minecraft:lodestone
playsound minecraft:block.respawn_anchor.deplete block @a[team=!G,tag=!GG] ~ ~ ~ 30
playsound minecraft:block.beacon.deactivate block @a[team=!G,tag=!GG] ~ ~ ~ 30
playsound minecraft:block.respawn_anchor.deplete block @a[team=G,tag=!GG] ~ ~ ~ 100
playsound minecraft:block.beacon.deactivate block @a[team=G,tag=!GG] ~ ~ ~ 100
tellraw @a[team=G] {"text": "我方核心正受到傷害","color": "red"}
scoreboard players remove 綠隊核心血量: ouo 1