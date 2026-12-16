function onCreate()
    setPropertyFromClass('GameOverSubstate', 'characterName', 'bf fire died'); --Character json file for the death animation
    setPropertyFromClass('GameOverSubstate', 'deathSoundName', 'fnf_loss_sfx'); --put in mods/sounds/
    setPropertyFromClass('GameOverSubstate', 'loopSoundName', 'goodbye coowoo'); --put in mods/music/
    setPropertyFromClass('GameOverSubstate', 'endSoundName', 'hes back'); --put in mods/music/
end