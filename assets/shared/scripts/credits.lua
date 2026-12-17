-- Positions
local startCreditsX = -500
local startCreditsY = 0
local endCreditsX = 0



--Sizes
local voidBoxSize = 300
local creditPortaitSize = 270
local songTitleSize = 40

-- Other

local startCreditPortaitX = startCreditsX + (voidBoxSize / 2) - (creditPortaitSize / 2)
local endCreditPortaitX = endCreditsX + (voidBoxSize / 2) - (creditPortaitSize / 2)

local startSongTitleX = startCreditsX + (voidBoxSize /2 ) - (songTitleSize / 2)
local endSongTitleX = endCreditsX + (voidBoxSize / 2) - (songTitleSize / 2)






function onEvent(event, value1, value2, strumTime)
	if event == "Trigger Credits" then
		-- start at -500 so its offscreen

		-- black bg

		makeLuaSprite('void','black', startCreditsX,startCreditsY)
		addLuaSprite('void', false)
	    setGraphicSize('void',voidBoxSize,voidBoxSize)
	    setObjectCamera('void','other')

		-- credit-portrait

		local creditPortaitPath = string.format('credit-portraits/%s',week)

		

		makeLuaSprite('creditPortrait',creditPortaitPath, startCreditPortaitX, startCreditsY)
		addLuaSprite('creditPortrait',true)
		setGraphicSize('creditPortrait',creditPortaitSize,creditPortaitSize)
		setObjectCamera('creditPortrait','other')


		-- song name


		-- says nothing lol haha
		makeLuaText('songTitle', '', 0, startSongTitleX, startCreditsY)
		addLuaText('songTitle')
		setObjectCamera('songTitle', 'other')
	    setTextSize('songTitle', songTitleSize)
	    

		-- anchor to left-center

		screenCenter('creditPortrait','y')
		screenCenter('void','y')
		screenCenter('songTitle','y')


       

		-- start tweens
		doTweenX('voidTween','void',endCreditsX, 1.1,'CircInOut')
		doTweenX('creditPortaitEnterTween','creditPortrait',endCreditPortaitX,1.1,'CircInOut')
		doTweenX('songTitleEnterTween','songTitle',endSongTitleX,1.1,'CircInOut')

		runTimer('hideCredits',value1)
	end
end

function onTimerCompleted(tag, loops, loopsLeft)
    if tag == 'hideCredits' then
        -- Put whatever you want to happen after waiting here:
        doTweenX('voidExit', 'void', startCreditsX, 0.5, 'cubeIn')
		doTweenX('creditPortaitExitTween','creditPortrait',startCreditsX,0.5,'cubein')
		doTweenX('songTitleEnterTween','songTitle',startSongTitleX,0.5,'CircInOut')
    end
end