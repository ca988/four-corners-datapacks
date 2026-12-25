#強制載入暗影世界和原地圖 (macro: skill:cain fl)
#原地圖本來就有強制載入的話就不動它 (fl.added=0, 移除時也不會移除)
$execute store success score #pre cain_tmp run forceload query $(cx) $(cz)
data modify storage skill:cain fl.added set value 0
execute if score #pre cain_tmp matches 0 run data modify storage skill:cain fl.added set value 1
$execute if score #pre cain_tmp matches 0 run forceload add $(mx1) $(mz1) $(mx2) $(mz2)
$forceload add $(sx1) $(sz1) $(sx2) $(sz2)
