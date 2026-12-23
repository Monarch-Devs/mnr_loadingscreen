RegisterNUICallback('mnr_loadingscreen:nui:Shutdown', function(_, cb)
    cb({})

    Wait(1000)

    DoScreenFadeOut(500)
    while not IsScreenFadedOut() do
        Wait(100)
    end

    ShutdownLoadingScreen()
    ShutdownLoadingScreenNui()

    TriggerEvent('mnr:client:FinishedLoading', true)
end)

SendLoadingScreenMessage('{"eventName":"clientReady"}')