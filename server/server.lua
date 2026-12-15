SetConvarReplicated('sv_showBusySpinnerOnLoadingScreen', 'false')

local PAYLOAD = {
    locale = GetConvar('mnr:locale', 'en'),
    mnr_theme = GetConvar('mnr:color_theme', '#7d12ff'),
    mnr_text = GetConvar('mnr:color_text', '#eaeaea'),
    mnr_component = GetConvar('mnr:color_component', '#121212'),
    mnr_background = GetConvar('mnr:color_background', '#121212'),
}

AddEventHandler('playerConnecting', function(name, _, deferrals)
    PAYLOAD.name = name

    deferrals.handover(PAYLOAD)
end)