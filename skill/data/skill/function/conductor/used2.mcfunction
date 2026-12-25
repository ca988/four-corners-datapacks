#指揮家 滑音: 朝視角方向滑行, 正拍16格(20 tick), 落拍8格(10 tick)
recipe take @s cyan_stained_glass
scoreboard players set @s rh_cd2 160
function skill:conductor/judge
scoreboard players operation @s rh_don = #on rh
scoreboard players set @s rh_dt 10
execute if score #on rh matches 1 run scoreboard players set @s rh_dt 20
#這次滑行的編號 (同一個敵人每次只撞一次)
scoreboard players add #serial rh 1
scoreboard players operation @s rh_ds = #serial rh
#落地前免摔傷
attribute @s minecraft:generic.fall_damage_multiplier modifier remove skill:conductor_nofall
attribute @s minecraft:generic.fall_damage_multiplier modifier add skill:conductor_nofall -1 add_multiplied_total
tag @s add rh_air
function skill:conductor/seat_new
scoreboard players set @s rh_ag 5
playsound minecraft:entity.breeze.slide player @a ~ ~ ~ 1 1.4
