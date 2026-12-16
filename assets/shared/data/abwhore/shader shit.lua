function onCreatePost()

function onStepHit()
    if curStep == 896 then
		runHaxeCode([[
            game.initLuaShader('invert');
			trace(ShaderFilter);
            shader0 = game.createRuntimeShader('invert');

            game.camGame.setFilters([new ShaderFilter(shader0)]);
            shader0.setFloat('invert',1);
            shader0.setFloat('effectTime',1);
			]])
			function onStepHit()
		if curStep == 1152 then
				runHaxeCode([[
					game.initLuaShader('aberration');
					trace(ShaderFilter);
					shader0 = game.createRuntimeShader('aberration');

            game.camGame.setFilters([new ShaderFilter(shader0)]);
					shader0.setFloat('aberration',0.02);
					shader0.setFloat('effectTime',0.25);
					]])
		end
	end
end
end

