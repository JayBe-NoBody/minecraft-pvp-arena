scoreboard players set #round arena_state 1
scoreboard players set @a arena_gold 100
scoreboard players set @a arena_kills 0
gamemode survival @a
tellraw @a {"text":"Die Arena-Runde beginnt! Startkapital: 100 Gold.","color":"gold","bold":true}
