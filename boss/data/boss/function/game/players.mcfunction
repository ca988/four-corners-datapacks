#剛死掉
execute as @a[tag=boss_player,scores={boss_dc=1..}] run function boss:game/died
#按了重生 → 變觀察者
execute as @a[tag=boss_dead,tag=!boss_spec] unless entity @s[nbt={Health:0.0f}] run function boss:game/to_spec
#倒數
scoreboard players remove @a[tag=boss_dead,scores={boss_rt=1..}] boss_rt 1
execute as @a[tag=boss_spec] run function boss:game/countdown
execute as @a[tag=boss_spec,scores={boss_rt=..0}] run function boss:game/revive
