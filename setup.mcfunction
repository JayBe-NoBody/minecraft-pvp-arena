scoreboard players set #round arena_state 0
scoreboard players set @a arena_gold 100
scoreboard players set @a arena_kills 0
scoreboard players set @a arena_wins 0
gamemode adventure @a
tellraw @a {"text":"Arena eingerichtet. Online-Spieler erhalten 100 Gold.","color":"gold"}
