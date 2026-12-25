#(以候選單位身分) 狙擊手的準心是不是正對著自己
tag @s add sn_cand
execute if entity @a[tag=sn_cur,limit=1,predicate=skill:sniper/look_cand] run tag @s add sn_hit
tag @s remove sn_cand
