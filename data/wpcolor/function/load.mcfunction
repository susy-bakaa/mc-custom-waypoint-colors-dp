# --- Persistent Waypoint Color: Init ---

# Public trigger players type: /trigger wp_color
# -> shows the clickable menu
scoreboard objectives add wp_color trigger "show color picker menu"

# Internal trigger only used by menu click buttons.
# The menu runs: /trigger wp_color_set set <number>
# We don't advertise this to players, but it's how we capture which color they clicked.
scoreboard objectives add wp_color_set trigger "set waypoint color"

# Each player's saved preference:
# 0 = no custom color (use Mojang default)
# 1..16 = chosen named color
scoreboard objectives add wp_pref dummy

# Track deaths (vanilla)
scoreboard objectives add wp_deaths deathCount

# Last death count we already processed
scoreboard objectives add wp_lastdeath dummy
