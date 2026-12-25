execute as @a[tag=10,tag=!GG,tag=!bat] if predicate kit:sneaking run function kit:sneaking
#影遁期間(cain_invis_t)就算沒蹲下也維持隱身並藏起防具 (原本沒蹲下時每tick都會清掉隱身, 影遁的隱身下一個tick就沒了)
execute as @a[tag=10,tag=!GG,tag=!bat,scores={cain_invis_t=1..}] unless predicate kit:sneaking run function kit:sneaking
execute as @a[tag=10,tag=!GG,tag=!bat] unless predicate kit:sneaking unless score @s cain_invis_t matches 1.. run function kit:sneak