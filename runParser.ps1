# Check if the required number of arguments is provided
if ($Args.Count -lt 3) {
    Write-Host "Usage: runParser.ps1 <parserScriptPath> <htmlParentDirectory> <outputDirectory> [debug(false)]"
    exit 1
}

$parserScriptPath = $Args[0]        # Path to parser.py
$htmlParentDirectory = $Args[1]     # Path to ElunaLuaEngine.github.io repository
$outputDirectory = $Args[2]         # Path to output directory
$debug = $false                     # Default debug value

if ($Args.Count -ge 4) {
    $debug = [bool]$Args[3]
}

# Define the list of subdirectories to process
$subdirectories = @("Achievement", "ChatHandler", "GemPropertiesEntry", "Item", "Object", "Roll", "WorldObject", "ALEQuery", "Corpse", "Global", "ItemTemplate", "Pet", "Spell", "Ticket", "WorldPacket", "Aura", "Creature", "Group", "Loot", "Player", "SpellEntry", "Unit", "BattleGround", "GameObject", "Guild", "Map", "Quest", "SpellInfo", "Vehicle")

# Iterate over each subdirectory
foreach ($subdir in $subdirectories) {
    $htmlDirectory = Join-Path -Path $htmlParentDirectory -ChildPath $subdir
    python $parserScriptPath $htmlDirectory $outputDirectory $debug
}
