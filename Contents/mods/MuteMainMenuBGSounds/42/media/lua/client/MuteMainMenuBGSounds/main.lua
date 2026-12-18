-- The exact same code is used in the game files
-- It's called under various circumstances, such as when creating a character 
-- (media/lua/client/OptionScreens/CharacterCreationMain.lua #2164-2166)
-- So.. Simply call it when the scripts are loading
Events.OnMainMenuEnter.Add(function()
    getSoundManager():setMusicState("InGame")
    getSoundManager():resumeSoundAndMusic()
end)