#取消大招加上的強制載入 (macro: skill:cain fl), 原本就有的不動
$forceload remove $(sx1) $(sz1) $(sx2) $(sz2)
$execute if data storage skill:cain fl{added:1} run forceload remove $(mx1) $(mz1) $(mx2) $(mz2)
data remove storage skill:cain fl
