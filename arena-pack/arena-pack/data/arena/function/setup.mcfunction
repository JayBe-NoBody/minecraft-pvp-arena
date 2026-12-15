scoreboard objectives add arena_gold dummy "Gold"
scoreboard objectives add arena_kills dummy "Kills"
scoreboard objectives add arena_wins dummy "Siege"

scoreboard players set @a arena_gold 100
scoreboard players set @a arena_kills 0

tellraw @a {"text":"Die PvP-Arena wurde eingerichtet!","color":"green"}
