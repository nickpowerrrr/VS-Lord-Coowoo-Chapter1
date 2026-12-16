function onCreate()
    setPropertyFromClass("openfl.Lib", "application.window.title",'leave me alone....')
end

function onStepHit()
    if curStep == 800 then
        setPropertyFromClass("openfl.Lib", "application.window.title",'IF YOU WONT LEAVE, ILL MAKE YOU LEAVE ')
    end
end


function onUpdate(elapsed)
    if inGameOver and not startedPlaying and not finishedGameover then
        setPropertyFromClass("openfl.Lib", "application.window.title",'you are in a better place now. ')
    end
end