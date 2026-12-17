scoreboard objectives add arena_gold dummy "Gold"
scoreboard objectives add arena_kills dummy "Kills"
scoreboard objectives add arena_wins dummy "Siege"
scoreboard objectives add arena_state dummy
execute unless score #round arena_state matches 0.. run scoreboard players set #round arena_state 0
tellraw @a {"text":"[Arena] Grundsystem geladen.","color":"green"}
