

function onBeatHit()
	if curBeat > 64 then
		triggerEvent('Add Camera Zoom', 0.04,0.05)
	end
end


function onStepHit()
if curStep == 1280 then
	makeLuaSprite('man idk', 'the house/fp thingy thing', -700, -200)
	addLuaSprite('man idk',  false)
	removeLuaSprite('fireanimated',true)
	makeAnimatedLuaSprite('fireanimated','the house/Fire',-700, 0)addAnimationByPrefix('fireanimated','dance','Fire Animation',24,true)
    objectPlayAnimation('fireanimated','dance',false)
    addLuaSprite('fireanimated', false)

        runHaxeCode([[
            game.initLuaShader('aberration');

            shader0 = game.createRuntimeShader('aberration');

            game.camGame.setFilters([new ShaderFilter(shader0)]);
            shader0.setFloat('aberration',0.1);
            shader0.setFloat('effectTime',0.3);
            ]])

			function onPause()
				debugPrint("ITS TOO LATE"); 
			   return Function_Stop;
			 end
			 
	end
end