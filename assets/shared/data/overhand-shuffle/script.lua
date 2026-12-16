function onCreatePost()
    makeLuaSprite('huh','black', 0, 0)
	setGraphicSize('huh',1280,720)
	setObjectCamera('huh','camhud')
	updateHitbox('huh')
    addLuaSprite('huh', false);
    setProperty('huh.visible', true);
end

function onStepHit()
   if curStep == 64 then
      doTweenAlpha('black', 'huh',0,7, 'linear');
   end
end

