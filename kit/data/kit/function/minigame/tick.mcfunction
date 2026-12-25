#(由 kit:tick 在小遊戲進行中呼叫) 後來進大廳的玩家也加入; 隱形效果不見了就補回來
execute as @a[tag=!mg_in,gamemode=!spectator,x=-16,y=60,z=-16,dx=32,dy=8,dz=32] run function kit:minigame/join
effect give @a[tag=mg_in,nbt=!{active_effects:[{id:"minecraft:invisibility"}]}] minecraft:invisibility infinite 0 true
effect give @a[tag=mg_in,nbt=!{active_effects:[{id:"minecraft:regeneration"}]}] minecraft:regeneration infinite 255 true
