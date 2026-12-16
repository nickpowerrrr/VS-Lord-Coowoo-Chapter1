function onCreate()
    setPropertyFromClass('GameOverSubstate', 'characterName', 'slay bf slayed too much'); --Character json file for the death animation
    setPropertyFromClass('GameOverSubstate', 'deathSoundName', 'fnf_loss_sfx'); --put in mods/sounds/
    setPropertyFromClass('GameOverSubstate', 'loopSoundName', 'misplaced as always'); --put in mods/music/
    setPropertyFromClass('GameOverSubstate', 'endSoundName', 'misplaced as always end'); --put in mods/music/
end