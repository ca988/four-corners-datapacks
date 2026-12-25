#往下找地面放火 (最多 4 格)
execute unless block ~ ~-1 ~ #boss:pass run return run function boss:fx/fire
execute positioned ~ ~-1 ~ unless block ~ ~-1 ~ #boss:pass run return run function boss:fx/fire
execute positioned ~ ~-2 ~ unless block ~ ~-1 ~ #boss:pass run return run function boss:fx/fire
execute positioned ~ ~-3 ~ unless block ~ ~-1 ~ #boss:pass run return run function boss:fx/fire
