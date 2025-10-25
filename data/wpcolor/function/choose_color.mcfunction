# Copy chosen color (1..16) into persistent pref
scoreboard players operation @s wp_pref = @s wp_color_set

# Apply right now so they instantly update in the Locator Bar
function wpcolor:apply_saved_color

# Clear trigger score so this doesn't keep firing
scoreboard players set @s wp_color_set -1
