local allowCountdown = false
function onStartCountdown()
	if not allowCountdown and isStoryMode and not seenCutscene then --Block the first countdown
		startVideo('Cutscene4');
		allowCountdown = true;
		return Function_Stop;
	end
	return Function_Continue;
end


function onEndSong()
    if not allowEnd and isStoryMode and not seenCutscene then
        startVideo('Cutscene5');
        allowEnd = true;
        return Function_Stop;
    end
    return Function_Continue;
end

function onStepHit()
    if curStep == 1535 then
        runHaxeCode([[
            game.initLuaShader('aberration');

            shader0 = game.createRuntimeShader('aberration');

            game.camGame.setFilters([new ShaderFilter(shader0)]);
            shader0.setFloat('aberration',0.1);
            shader0.setFloat('effectTime',0.3);
            ]])

            function onStepHit()
                if curStep == 2176 then
                    runHaxeCode([[
                        game.initLuaShader('aberration');
            
                        shader0 = game.createRuntimeShader('aberration');
            
                        game.camGame.setFilters([new ShaderFilter(shader0)]);
                        shader0.setFloat('aberration',0.02);
                        shader0.setFloat('effectTime',0.25);
                        ]])
    end
end
end
end

