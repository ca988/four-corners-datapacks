#村民死亡: 提前結束旁觀者模式, 回到原位, 對自己造成4點傷害
function skill:witness/spec_back
damage @s 4 minecraft:generic
tellraw @s {"text":"你的軀殼被摧毀了! 受到4點傷害","color":"red","bold":true}
