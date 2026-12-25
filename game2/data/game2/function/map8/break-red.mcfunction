setblock -257 68 593 minecraft:lodestone
playsound minecraft:block.respawn_anchor.deplete block @a[team=!R,tag=!GG] ~ ~ ~ 30
playsound minecraft:block.beacon.deactivate block @a[team=!R,tag=!GG] ~ ~ ~ 30
playsound minecraft:block.respawn_anchor.deplete block @a[team=R,tag=!GG] ~ ~ ~ 100
playsound minecraft:block.beacon.deactivate block @a[team=R,tag=!GG] ~ ~ ~ 100
tellraw @a[team=R] {"text": "我方核心正受到傷害","color": "red"}
scoreboard players remove 紅隊核心血量: ouo 1