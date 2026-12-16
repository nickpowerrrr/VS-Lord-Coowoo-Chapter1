function onCreatePost()
    makeLuaSprite('void','black',foregroundstuff, 0, 0)
	setGraphicSize('void',1280,720)
	setObjectCamera('void','other')
	updateHitbox('void')
    addLuaSprite('void', false);
    setProperty('void.visible', true);
end

function onStepHit()
   if curStep == 1 then
      doTweenAlpha('black', 'void',0,19, 'linear');

function onStepHit()
    if curStep == 632 then
        noteTweenX('oppo0', 0, -500, 0.7, 'quartInOut')
        noteTweenX('oppo1', 1, -600, 0.8, 'quartInOut')
        noteTweenX('oppo2', 2, -700, 0.9, 'quartInOut')
        noteTweenX('oppo3', 3, -800, 1, 'quartInOut')
        noteTweenX('play0', 4, 415, 1, 'quartInOut')
        noteTweenX('play1', 5, 525, 1, 'quartInOut')
        noteTweenX('play2', 6, 635, 1, 'quartInOut')
        noteTweenX('play3', 7, 745, 1, 'quartInOut')

        function onStepHit()
        if curStep == 888 then
            noteTweenX('oppo0', 0, 92, 1, 'quartInOut')
            noteTweenX('oppo1', 1, 204, 1, 'quartInOut')
            noteTweenX('oppo2', 2, 316, 1, 'quartInOut')
            noteTweenX('oppo3', 3, 428, 1, 'quartInOut')
            noteTweenX('play0', 4, 732, 1, 'quartInOut')
            noteTweenX('play1', 5, 844, 1, 'quartInOut')
            noteTweenX('play2', 6, 956, 1, 'quartInOut')
            noteTweenX('play3', 7, 1068, 1, 'quartInOut')

    end
end
end
end
end
end

function onCreate()
    setProperty('skipCountdown', true)
end
