local foregroundstuff = 'Vignette' -- put your image in mods/images, needs to be 1280x720

function onCreate()
    makeLuaSprite('Vignette','Vignette', foregroundstuff, 0, 0)
    screenCenter('Vignette', 'xy')
    setObjectCamera('Vignette', 'other')
    
    addLuaSprite('Vignette', true)
   end

   function onCreatePost()
    makeLuaSprite('void','black', foregroundstuff, 0, 0)
	setGraphicSize('void',1280,720)
	setObjectCamera('void','other')
	updateHitbox('void')
    addLuaSprite('void', false);
    setProperty('void.visible', true);
end

function onStepHit()
   if curStep == 16 then
      doTweenAlpha('black', 'void',0,7, 'linear');
   end
end



