# Sync last handled death count
scoreboard players operation @s wp_lastdeath = @s wp_deaths

# If they actually have a custom color saved, mark them so we recolor post-respawn
execute if score @s wp_pref matches 1..16 run tag @s add wpcolor_pending
