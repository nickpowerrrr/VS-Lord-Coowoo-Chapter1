function onStepHit()
    if curStep == 1360 then
        noteTweenY('NOTEMOVE5', 4, 50, 0.5, 'Easeinout')
        noteTweenY('NOTEMOVE6', 5, 50, 0.5, 'Easeinout')
        noteTweenY('NOTEMOVE7', 6, 50, 0.5, 'Easeinout')
        noteTweenY('NOTEMOVE8', 7, 50, 0.5, 'Easeinout')
    end
end

function opponentNoteHit()
    for i = 0,3 do
        setPropertyFromGroup('opponentStrums', i, 'y', _G['defaultOpponentStrumY'..i] - getRandomFloat(0, -100, 0.5, 'quartInOut'))
      end
end


