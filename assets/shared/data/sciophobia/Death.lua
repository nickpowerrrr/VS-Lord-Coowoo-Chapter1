function onCreate()
    setPropertyFromClass('GameOverSubstate', 'characterName', 'slay bf slayed too much'); --Character json file for the death animation
    setPropertyFromClass('GameOverSubstate', 'deathSoundName', 'fnf_loss_sfx'); --put in mods/sounds/
    setPropertyFromClass('GameOverSubstate', 'loopSoundName', 'void gameover'); --put in mods/music/
    setPropertyFromClass('GameOverSubstate', 'endSoundName', 'void gameover end'); --put in mods/music/
end