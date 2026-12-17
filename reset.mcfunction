scoreboard players set #round arena_state 0
scoreboard players set @a arena_gold 100
scoreboard players set @a arena_kills 0
clear @a
gamemode adventure @a
tellraw @a {"text":"Arena-Spielerstatus zurückgesetzt.","color":"green"}
