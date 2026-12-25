#暗影世界要強制載入的範圍 (依目前地圖): 原地圖中心±64格, 暗影世界 = 原地圖x+1000
#cx,cz = 原地圖中心 (用來檢查原地圖是不是本來就有強制載入); dx,dz = 暗影世界範圍的寬度
#判斷地圖的規則同map:strat: 地圖1~6是經典模式(mod1), 地圖7是保衛戰模式(mod2), 地圖8兩種都有
data remove storage skill:cain fl
execute if entity @e[type=armor_stand,name="666",scores={map-1=1},tag=mod1] run data modify storage skill:cain fl set value {cx:0,cz:200,mx1:-64,mz1:136,mx2:64,mz2:264,sx1:936,sz1:136,sx2:1064,sz2:264,dx:128,dz:128}
execute if entity @e[type=armor_stand,name="666",scores={map-2=1},tag=mod1] run data modify storage skill:cain fl set value {cx:0,cz:550,mx1:-64,mz1:486,mx2:64,mz2:614,sx1:936,sz1:486,sx2:1064,sz2:614,dx:128,dz:128}
execute if entity @e[type=armor_stand,name="666",scores={map-3=1},tag=mod1] run data modify storage skill:cain fl set value {cx:0,cz:-336,mx1:-64,mz1:-400,mx2:64,mz2:-272,sx1:936,sz1:-400,sx2:1064,sz2:-272,dx:128,dz:128}
execute if entity @e[type=armor_stand,name="666",scores={map-4=1},tag=mod1] run data modify storage skill:cain fl set value {cx:300,cz:200,mx1:236,mz1:136,mx2:364,mz2:264,sx1:1236,sz1:136,sx2:1364,sz2:264,dx:128,dz:128}
execute if entity @e[type=armor_stand,name="666",scores={map-5=1},tag=mod1] run data modify storage skill:cain fl set value {cx:300,cz:550,mx1:236,mz1:486,mx2:364,mz2:614,sx1:1236,sz1:486,sx2:1364,sz2:614,dx:128,dz:128}
execute if entity @e[type=armor_stand,name="666",scores={map-6=1},tag=mod1] run data modify storage skill:cain fl set value {cx:300,cz:-336,mx1:236,mz1:-400,mx2:364,mz2:-272,sx1:1236,sz1:-400,sx2:1364,sz2:-272,dx:128,dz:128}
execute if entity @e[type=armor_stand,name="666",scores={map-7=1},tag=mod2] run data modify storage skill:cain fl set value {cx:-300,cz:200,mx1:-364,mz1:136,mx2:-236,mz2:264,sx1:636,sz1:136,sx2:764,sz2:264,dx:128,dz:128}
execute if entity @e[type=armor_stand,name="666",scores={map-8=1}] run data modify storage skill:cain fl set value {cx:-300,cz:550,mx1:-364,mz1:486,mx2:-236,mz2:614,sx1:636,sz1:486,sx2:764,sz2:614,dx:128,dz:128}
execute if entity @e[type=armor_stand,name="666",scores={map-9=1},tag=mod1] run data modify storage skill:cain fl set value {cx:0,cz:-672,mx1:-80,mz1:-752,mx2:80,mz2:-592,sx1:920,sz1:-752,sx2:1080,sz2:-592,dx:160,dz:160}
execute if entity @e[type=armor_stand,name="666",scores={map-10=1},tag=mod1] run data modify storage skill:cain fl set value {cx:299,cz:-672,mx1:235,mz1:-736,mx2:363,mz2:-608,sx1:1235,sz1:-736,sx2:1363,sz2:-608,dx:128,dz:128}
execute if entity @e[type=armor_stand,name="666",scores={map-11=1},tag=mod1] run data modify storage skill:cain fl set value {cx:-300,cz:-336,mx1:-380,mz1:-416,mx2:-220,mz2:-256,sx1:620,sz1:-416,sx2:780,sz2:-256,dx:160,dz:160}
