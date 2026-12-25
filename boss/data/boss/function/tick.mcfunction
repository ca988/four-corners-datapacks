execute if score #pending boss matches 1 as @a[name=boss,limit=1] run function boss:spawn_setup
#暫時的火/岩漿到時間就清掉
execute if entity @e[type=marker,tag=boss_tmp,limit=1] run function boss:fx/tick
execute if score #running boss matches 1 run function boss:game/tick
