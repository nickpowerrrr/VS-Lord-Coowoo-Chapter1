function onEndSong()
    if not allowEnd and not seenCutscene then
        startVideo('the beta credits');
        allowEnd = true;
        return Function_Stop;
    end
    return Function_Continue;
end