function onCreatePost()
    makeLuaSprite('void','black', 0, 0)
	setGraphicSize('void',1280,720)
	setObjectCamera('void','camHud')
	updateHitbox('void')
    addLuaSprite('void', false);
    setProperty('void.visible', true);
end

function onStepHit()
   if curStep == 1 then
      doTweenAlpha('black', 'void',0,7, 'linear');
   end
end