local turn = 10
local turn2 = 20
local y = 0;
local x = 0;
local canBob = true
local Strums = 'opponentStrums'






function onPause()
   ebugPrint("I CONTROL YOU NOW"); 
   playSound("");

  return Function_Stop;
end

function onBeatHit()
	if curBeat > 32 then
      triggerEvent('Add Camera Zoom', 0.02,0.02)
end
end

function onCreate()
   math.randomseed(os.clock() * 1000);
   
   --doTweenAlpha("gone","camHUD",0,0.01)
end
function onUpdate(elapsed)
       if mustHitSection == false then
           setProperty('defaultCamZoom',0.9)
       else
          
           setProperty('defaultCamZoom',0.5)
       end
end

function onStepHit()
    if curStep == 1952 then
        noteTweenX('oppo0', 0, -500, 0.7, 'quartInOut')
        noteTweenX('oppo1', 1, -600, 0.8, 'quartInOut')
        noteTweenX('oppo2', 2, -700, 0.9, 'quartInOut')
        noteTweenX('oppo3', 3, -800, 1, 'quartInOut')
        noteTweenX('play0', 4, 415, 1, 'quartInOut')
        noteTweenX('play1', 5, 525, 1, 'quartInOut')
        noteTweenX('play2', 6, 635, 1, 'quartInOut')
        noteTweenX('play3', 7, 745, 1, 'quartInOut')

    end
end