function onStepHit()
	if curStep == 128 then

	doTweenAngle('turn', 'camHUD', -1.5, crochet/300, 'sineInOut')

end

function onTweenCompleted(t)
	if t == 'turn' then
		doTweenAngle('turn1', 'camHUD', 1.5, crochet/300, 'sineInOut')
	end
	if t == 'turn1' then
		doTweenAngle('turn', 'camHUD', -1.5, crochet/300, 'sineInOut')
	end
end
end

local defaultHudX = 0
local camHudAngle = 0