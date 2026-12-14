# jpackage org.allbinary.game.midlet
# jclass GameMidlet extends ProgressMidlet implements CommandListener
# jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
var GameMidlet__sinit: Int64 = 0
def GameMidlet__clinit(mut j: JS) -> Int64:
    if (j.GameMidlet__sinit != 0):
        return 0
    j.GameMidlet__sinit = 1
    _ = ProgressMidlet__clinit(j)
    return 0
def GameMidlet__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameMidlet__uset_enumerationUtil(j, this, EnumerationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_basicColorFactory(j, this, BasicColorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_features(j, this, Features__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_midletStrings(j, this, MidletStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_myCommandsFactory(j, this, MyCommandsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_gameStrings(j, this, GameStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_gameAdStateFactory(j, this, GameAdStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_gameStateFactory(j, this, GameStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_DISPLAYABLE(j, this, jr_str(j, " Displayable: "))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_COMMAND_NAME(j, this, jr_str(j, "command Name/Label: "))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_NO_COMMAND(j, this, jr_str(j, "No Command"))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_NO_DISPLAYABLE(j, this, jr_str(j, "No Displayable"))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_COMMAND_ACTION(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "GameMidlet::")), jgetf_COMMAND_ACTION(j, GameMidlet__uget_midletStrings(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_PAUSE_APP_BACKGROUND(j, this, jr_str(j, "pauseAppBackground"))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(j, this, jr_str(j, "unPauseAppBackground"))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_aboutCommandProcessor(j, this, AboutCommandProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_webCommandProcessor(j, this, WebCommandProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_gameMidletStateFactory(j, this, GameMidletStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_gameStartTimeHelper(j, this, TimeDelayHelper__new_1(j, 240))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_fullScreenUtil(j, this, FullScreenUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_allbinaryGameCanvasRunnableInterface(j, this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_thread(j, this, NullThread__sget_NULL_THREAD(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_startedBefore(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__init_1(mut j: JS, var this: Int64, var p_clientInformationFactory: Int64) -> Int64:
    var l_clientInformationFactory: Int64 = p_clientInformationFactory
    _ = ProgressMidlet__init_1(j, this, l_clientInformationFactory)
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__initFields(j, this)
    _ = jm_initWithRange_2__hII(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 657, 6)
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_loadGameForm(j, this, CommandForm__s_getNullCommandForm_0(j))
    if (j.jexc != 0):
        return 0
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hO(j, l_progressCanvas, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hU(j, GameFeatureEventHandler__s_getInstance_0(j), ChangedGameFeatureListener__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, GamePersistanceSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_debugInterface(j, this, DebugFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__new_1(mut j: JS, var p_clientInformationFactory: Int64) -> Int64:
    _ = GameMidlet__clinit(j)
    var this: Int64 = jnew(j, jcid_GameMidlet, jsize_GameMidlet)
    _ = GameMidlet__init_1(j, this, p_clientInformationFactory)
    if (j.jexc != 0):
        return 0
    return this
def GameMidlet__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameMidlet__m_setDemo_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, GameMidlet__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_createGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, GameMidlet__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_mediaShutdown_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, GameMidlet__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_stopAll_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameMidlet__m_pauseApp_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_pauseAppBackground_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, GameMidlet__uget_gameAdStateFactory(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_stopAll_0(j, jm_getAdvertisements_0(j, l_gameAdState))
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_pauseAppBackground_1__pZ(mut j: JS, var this: Int64, var p_background: Int64) -> Int64:
    var l_background: Int64 = p_background
    _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jgetf_START(j, GameMidlet__uget_commonStrings(j, this)), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(j, this))
    if (j.jexc != 0):
        return 0
    if (GameMidlet__uget_allbinaryGameCanvasRunnableInterface(j, this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE(j)):
        _ = jm_pause_0(j, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jr_str(j, "<<<<<< Null"), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_shutdown_0(j, AllBinarySensorManager__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_unPauseApp_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_unPauseAppBackground_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, GameMidlet__uget_gameAdStateFactory(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_startAll_0(j, jm_getAdvertisements_0(j, l_gameAdState))
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_unPauseAppBackground_1__pZ(mut j: JS, var this: Int64, var p_background: Int64) -> Int64:
    var l_background: Int64 = p_background
    _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jgetf_START(j, GameMidlet__uget_commonStrings(j, this)), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, AllBinarySensorManager__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_gameCanvasRunnableInterface: Int64 = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(j, this)
    if (l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE(j)):
        _ = jm_unPause_0(j, l_gameCanvasRunnableInterface)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jr_str(j, "<<<<<< Null"), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def GameMidlet__m_destroyAppInRunnable_2__pZZ(mut j: JS, var this: Int64, var p_unconditional: Int64, var p_isProgress: Int64) -> Int64:
    var l_unconditional: Int64 = p_unconditional
    var l_isProgress: Int64 = p_isProgress
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, l_isProgress):
        _ = jm_start_0(j, l_progressCanvas)
        if (j.jexc != 0):
            return 0
        _ = jm_commandAction_2__hUO(j, this, jgetf_SET_DISPLAYABLE(j, GameMidlet__uget_myCommandsFactory(j, this)), l_progressCanvas)
        if (j.jexc != 0):
            return 0
    _ = jm_destroyApp_1__hZ(j, this, l_unconditional)
    if (j.jexc != 0):
        return 0
    if jt(j, l_isProgress):
        _ = jm_end_0(j, l_progressCanvas)
        if (j.jexc != 0):
            return 0
    return 0
def GameMidlet__m_destroyApp_1__pZ(mut j: JS, var this: Int64, var p_unconditional: Int64) -> Int64:
    var l_unconditional: Int64 = p_unconditional
    var l_METHOD_NAME: Int64 = jr_str(j, "GameMidlet::destroyApp")
    while True:
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, GameStatisticsFactory__s_getInstance_0(j)), this, l_METHOD_NAME)
        if (j.jexc != 0):
            break
        var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, GameMidlet__uget_gameAdStateFactory(j, this))
        if (j.jexc != 0):
            break
        _ = jm_stopAll_0(j, jm_getAdvertisements_0(j, l_gameAdState))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isDestroyed_0(j, this))):
            _ = jm_stopGameCanvasRunnableInterface_0(j, this)
            if (j.jexc != 0):
                break
            _ = jm_setGameCanvasRunnableInterface_1__hU(j, this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE(j))
            if (j.jexc != 0):
                break
            _ = jm_mediaShutdown_0(j, this)
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jr_str(j, "Midlet Managment Error: Midlet Should Only Be Destroyed Once"), this, l_METHOD_NAME)
            if (j.jexc != 0):
                break
        _ = ProgressMidlet__m_destroyApp_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSOS(j, jgetf_END(j, GameMidlet__uget_commonStrings(j, this)), this, l_METHOD_NAME)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameMidlet__uget_logUtil(j, this), jgetf_EXCEPTION(j, GameMidlet__uget_commonStrings(j, this)), this, l_METHOD_NAME, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jgetf_END(j, GameMidlet__uget_commonStrings(j, this)), this, l_METHOD_NAME)
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_startApp_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, GameMidlet__uget_gameAdStateFactory(j, this))
        if (j.jexc != 0):
            break
        _ = jm_startAll_0(j, jm_getAdvertisements_0(j, l_gameAdState))
        if (j.jexc != 0):
            break
        var l_START_APP: Int64 = jr_str(j, "startApp")
        _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jgetf_START(j, GameMidlet__uget_commonStrings(j, this)), this, l_START_APP)
        if (j.jexc != 0):
            break
        var l_gameCanvasRunnableInterface: Int64 = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(j, this)
        if (l_gameCanvasRunnableInterface == NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE(j)):
            _ = jm_setCurrentGameState_1__hU(j, GameMidlet__uget_gameMidletStateFactory(j, this), jgetf_NO_GAME_STATE(j, GameMidlet__uget_gameStateFactory(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_setDemo_0(j, this)
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jr_str(j, "GameCanvasRunnableInterface is available"), this, l_START_APP)
            if (j.jexc != 0):
                break
            if (l_gameCanvasRunnableInterface == jm_getCurrentDisplayable_0(j, this)):
                _ = jm_unPauseAppBackground_1__hZ(j, this, 0)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jr_str(j, "GameCanvasRunnableInterface is not current displayable"), this, l_START_APP)
                if (j.jexc != 0):
                    break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameMidlet__uget_logUtil(j, this), jgetf_EXCEPTION(j, GameMidlet__uget_commonStrings(j, this)), this, jr_str(j, "startApp"), l_e)
        if (j.jexc != 0):
            return 0
        _ = jm_destroyApp_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
        _ = jm_notifyDestroyed_0(j, this)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_commandAction_2__pOO(mut j: JS, var this: Int64, var p_command: Int64, var p_displayable: Int64) -> Int64:
    var l_command: Int64 = p_command
    var l_displayable: Int64 = p_displayable
    while True:
        var l_displayableAsString: Int64 = GameMidlet__uget_NO_DISPLAYABLE(j, this)
        if (l_displayable != 0):
            l_displayableAsString = jm_toString_0(j, l_displayable)
            if (j.jexc != 0):
                break
        var l_label: Int64 = GameMidlet__uget_NO_COMMAND(j, this)
        if (l_command != 0):
            l_label = jm_getLabel_0(j, l_command)
            if (j.jexc != 0):
                break
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), GameMidlet__uget_COMMAND_NAME(j, this)), l_label), GameMidlet__uget_DISPLAYABLE(j, this)), l_displayableAsString)), this, GameMidlet__uget_COMMAND_ACTION(j, this))
        if (j.jexc != 0):
            break
        var l_gameCommandsFactory: Int64 = GameCommandsFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_allbinaryGameCanvasRunnableInterface: Int64 = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(j, this)
        var l_gameCanvasRunnableInterface: Int64 = l_allbinaryGameCanvasRunnableInterface
        if (l_command == jgetf_SHOW_GAME_CANVAS(j, l_gameCommandsFactory)):
            if ((jm_getCurrent_0(j, jm_getDisplay_0(j, this)) != l_gameCanvasRunnableInterface) and (jm_getType_0(j, l_allbinaryGameCanvasRunnableInterface) != jm_getType_0(j, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE(j)))):
                _ = jm_setDisplay_1__hO__xDisplayable(j, this, l_gameCanvasRunnableInterface)
                if (j.jexc != 0):
                    break
            _ = jm_unPauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_CLOSE_AND_SHOW_GAME_CANVAS(j, l_gameCommandsFactory)):
            var l_menuListener: Int64 = l_displayable
            _ = jm_close_0(j, l_menuListener)
            if (j.jexc != 0):
                break
            _ = jm_setDisplay_1__hO__xDisplayable(j, this, l_gameCanvasRunnableInterface)
            if (j.jexc != 0):
                break
            _ = jm_unPauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_EXIT_COMMAND(j, l_gameCommandsFactory)):
            if (jm_size_0(j, jm_getEventListenerInterfaceListP_0(j, GameMidletEventHandler__s_getInstance_0(j))) == 0):
                _ = jm_exitProgress_1__hZ(j, this, 1)
                if (j.jexc != 0):
                    break
            _ = jm_fireEvent_1__hO__xDemoGameMidletEvent(j, GameMidletEventHandler__s_getInstance_0(j), DemoGameMidletEvent__new_2(j, this, jgetf_NONE(j, DemoGameMidletStateFactory__s_getInstance_0(j))))
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(j, l_gameCommandsFactory)):
            _ = jm_exitProgress_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
        elif (((l_command == jgetf_START_COMMAND(j, l_gameCommandsFactory)) or (l_command == jgetf_RESTART_COMMAND(j, l_gameCommandsFactory))) or (l_command == jgetf_CONTINUE_COMMAND(j, l_gameCommandsFactory))):
            if ((jm_getCurrentGameState_0(j, GameMidlet__uget_gameMidletStateFactory(j, this)) != jgetf_PLAYING_GAME_STATE(j, GameMidlet__uget_gameStateFactory(j, this))) or (l_command == jgetf_RESTART_COMMAND(j, l_gameCommandsFactory))):
                if jt(j, jm_isTimeTNT_0(j, GameMidlet__uget_gameStartTimeHelper(j, this))):
                    if ((l_command == jgetf_START_COMMAND(j, l_gameCommandsFactory)) and jt(j, jm_isDemoLoading_0(j, this))):
                        _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jr_str(j, "Trying to Start Game Before Loading Complete"), this, jgetf_COMMAND_ACTION(j, GameMidlet__uget_midletStrings(j, this)))
                        if (j.jexc != 0):
                            break
                    else:
                        _ = GameMidlet__uset_startedBefore(j, this, 1)
                        _ = jm_createGame_0(j, this)
                        if (j.jexc != 0):
                            break
                        _ = jm_setCurrentGameState_1__hU(j, GameMidlet__uget_gameMidletStateFactory(j, this), jgetf_PLAYING_GAME_STATE(j, GameMidlet__uget_gameStateFactory(j, this)))
                        if (j.jexc != 0):
                            break
                else:
                    _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jr_str(j, "Starting Game Too Often"), this, jgetf_COMMAND_ACTION(j, GameMidlet__uget_midletStrings(j, this)))
                    if (j.jexc != 0):
                        break
            else:
                _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jr_str(j, "Already in playing state"), this, GameMidlet__uget_COMMAND_ACTION(j, this))
                if (j.jexc != 0):
                    break
        elif (l_command == jgetf_BUY_COMMAND(j, l_gameCommandsFactory)):
            var l_inApplicationPurchaseFactory: Int64 = InApplicationPurchaseFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_list: Int64 = jm_getList_0(j, LockableFeatureFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                break
            var l_lockableFeature: Int64 = jm_get_1__hI(j, l_list, 0)
            if (j.jexc != 0):
                break
            if ((jm_size_0(j, l_list) > 0) and jt(j, jnot(j, jm_isPurchased_1__hO__xLockableFeature(j, l_inApplicationPurchaseFactory, l_lockableFeature)))):
                _ = jm_purchase_1__hO__xLockableFeature(j, l_inApplicationPurchaseFactory, l_lockableFeature)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_fireSuccess_1__hS(j, TextNotificationUtil__s_getInstance_0(j), jr_str(j, "Already Purchased"))
                if (j.jexc != 0):
                    break
        elif (l_command == jgetf_QUIT_COMMAND(j, l_gameCommandsFactory)):
            if jt(j, jm_isTimeTNT_0(j, GameMidlet__uget_gameStartTimeHelper(j, this))):
                if jisa(j, jclass(j, l_displayable), jcid_HighScoreTextBox):
                    var l_menuListener_d1: Int64 = l_displayable
                    _ = jm_close_0(j, l_menuListener_d1)
                    if (j.jexc != 0):
                        break
                _ = jm_stopGameCanvasRunnableInterface_0(j, this)
                if (j.jexc != 0):
                    break
                _ = jm_setCurrentGameState_1__hU(j, GameMidlet__uget_gameMidletStateFactory(j, this), jgetf_NO_GAME_STATE(j, GameMidlet__uget_gameStateFactory(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_setDemo_0(j, this)
                if (j.jexc != 0):
                    break
        elif (l_command == jgetf_RESUME_COMMAND(j, GameMidlet__uget_myCommandsFactory(j, this))):
            _ = jm_unPauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_PAUSE_COMMAND(j, GameMidlet__uget_myCommandsFactory(j, this))):
            _ = jm_pauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_SET_DISPLAYABLE(j, GameMidlet__uget_myCommandsFactory(j, this))):
            _ = jm_pauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
            _ = jm_setDisplay_1__hO__xDisplayable(j, this, l_displayable)
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_SET_MENU_DISPLAYABLE(j, l_gameCommandsFactory)):
            _ = jm_pauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
            var l_menuListener_d2: Int64 = l_displayable
            _ = jm_open_0(j, l_menuListener_d2)
            if (j.jexc != 0):
                break
            _ = jm_setDisplay_1__hO__xDisplayable(j, this, l_displayable)
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_START_TRACE(j, l_gameCommandsFactory)):
            _ = jm_start_0(j, GameMidlet__uget_debugInterface(j, this))
            if (j.jexc != 0):
                break
            var l_gameCanvas: Int64 = l_allbinaryGameCanvasRunnableInterface
            _ = jm_addCommand_1__hU(j, l_gameCanvas, jgetf_STOP_TRACE(j, l_gameCommandsFactory))
            if (j.jexc != 0):
                break
            _ = jm_removeCommand_1__hU(j, l_gameCanvas, jgetf_START_TRACE(j, l_gameCommandsFactory))
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_STOP_TRACE(j, l_gameCommandsFactory)):
            _ = jm_pauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
            _ = jm_stop_0(j, GameMidlet__uget_debugInterface(j, this))
            if (j.jexc != 0):
                break
            _ = jm_unPauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
            var l_gameCanvas_d1: Int64 = l_allbinaryGameCanvasRunnableInterface
            _ = jm_addCommand_1__hU(j, l_gameCanvas_d1, jgetf_START_TRACE(j, l_gameCommandsFactory))
            if (j.jexc != 0):
                break
            _ = jm_removeCommand_1__hU(j, l_gameCanvas_d1, jgetf_STOP_TRACE(j, l_gameCommandsFactory))
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_DEFAULT_OPTIONS(j, l_gameCommandsFactory)):
            var l_tempDisplayable: Int64 = l_displayable
            if jisa(j, jclass(j, l_tempDisplayable), jcid_GameOptionsForm):
                _ = jm_setDefault_1__hO__xCommandForm(j, GameFeatureFormUtil__s_getInstance_0(j), l_tempDisplayable)
                if (j.jexc != 0):
                    break
        elif (l_command == GameInputMappingInstructionsCanvas__sget_DISPLAY(j)):
            var l_tempDisplayable_d1: Int64 = l_displayable
            if jisa(j, jclass(j, l_tempDisplayable_d1), jcid_GameInputMappingCanvas):
                var l_gameInputMappingCanvas: Int64 = l_tempDisplayable_d1
                _ = jm_update_0(j, l_gameInputMappingCanvas)
                if (j.jexc != 0):
                    break
            _ = jm_commandAction_2__hUO(j, this, jgetf_SET_MENU_DISPLAYABLE(j, l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(j, this))
            if (j.jexc != 0):
                break
        elif jt(j, jm_isHighScoreCommand_1__hO__xCommand(j, HighScoreCommandsFactory__s_getInstance_0(j), l_command)):
            var l_tempDisplayable_d2: Int64 = l_displayable
            if jisa(j, jclass(j, l_tempDisplayable_d2), jcid_HighScoresCanvas):
                var l_highScoresCanvas: Int64 = l_tempDisplayable_d2
                _ = jm_updateCommand_1__hO__xCommand(j, l_highScoresCanvas, l_command)
                if (j.jexc != 0):
                    break
        elif (l_command == jgetf_DISPLAY(j, HighScoreCommands__s_getInstance_0(j))):
            _ = jm_commandAction_2__hUO(j, this, jgetf_SET_MENU_DISPLAYABLE(j, l_gameCommandsFactory), jm_createHighScoresCanvas_0(j, this))
            if (j.jexc != 0):
                break
        elif (l_command == GameInputMappingInstructionsCanvas__sget_CLOSE(j)):
            var l_menuListener_d3: Int64 = l_displayable
            _ = jm_close_0(j, l_menuListener_d3)
            if (j.jexc != 0):
                break
            _ = jm_commandAction_2__hUU(j, this, GameInputMappingCanvas__sget_DISPLAY(j), NullCanvas__sget_NULL_CANVAS(j))
            if (j.jexc != 0):
                break
        elif (l_command == GameInputMappingCanvas__sget_DISPLAY(j)):
            if jt(j, J2MEUtil__s_isHTML_0(j)):
                _ = jm_pauseAppBackground_1__hZ(j, this, 0)
                if (j.jexc != 0):
                    break
            _ = jm_commandAction_2__hUO(j, this, jgetf_SET_MENU_DISPLAYABLE(j, l_gameCommandsFactory), jm_getInputMappingCanvas_0(j, this))
            if (j.jexc != 0):
                break
        elif (l_command == GameInputMappingCanvas__sget_DEFAULT(j)):
            var l_tempDisplayable_d3: Int64 = l_displayable
            if jisa(j, jclass(j, l_tempDisplayable_d3), jcid_GameInputMappingCanvas):
                var l_gameInputMappingCanvas_d1: Int64 = l_tempDisplayable_d3
                _ = jm_setDefault_0(j, l_gameInputMappingCanvas_d1)
                if (j.jexc != 0):
                    break
        elif (l_command == InGameOptionsForm__sget_DISPLAY(j)):
            _ = jm_pauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
            var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 50, jr_str(j, "In Game Options"))
            if (j.jexc != 0):
                break
            var l_layerManager: Int64 = jm_createGameLayerManager_0(j, this)
            if (j.jexc != 0):
                break
            var l_inGameOptionsFormFactory: Int64 = InGameOptionsFormFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_init_5__hOOSUU(j, l_inGameOptionsFormFactory, this, InGameFeatures__new_0(j), jr_str(j, "Options In Game"), jm_getBackgroundBasicColor_0(j, l_layerManager), jm_getForegroundBasicColor_0(j, l_layerManager))
            if (j.jexc != 0):
                break
            var l_inGameOptionsForm: Int64 = jm_get_0(j, l_inGameOptionsFormFactory)
            if (j.jexc != 0):
                break
            _ = jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface(j, l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface)
            if (j.jexc != 0):
                break
            _ = jm_commandAction_2__hUO(j, this, jgetf_SET_MENU_DISPLAYABLE(j, l_gameCommandsFactory), l_inGameOptionsForm)
            if (j.jexc != 0):
                break
        elif (l_command == InGameOptionsForm__sget_DEFAULT(j)):
            var l_inGameOptionsForm_d1: Int64 = jm_get_0(j, InGameOptionsFormFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                break
            _ = jm_setDefault_1__hO__xInGameOptionsForm(j, GameFeatureFormUtil__s_getInstance_0(j), l_inGameOptionsForm_d1)
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_DISPLAY_OPTIONS(j, l_gameCommandsFactory)):
            _ = AllBinaryMediaManager__s_setMuted_1__hZ(j, 1)
            if (j.jexc != 0):
                break
            _ = jm_stopAll_0(j, this)
            if (j.jexc != 0):
                break
            var l_mainFeatureFactory: Int64 = MainFeatureFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = GameMidlet__uset_isFullScreen(j, this, jm_isFeature_1__hU(j, GameMidlet__uget_features(j, this), jgetf_FULL_SCREEN(j, l_mainFeatureFactory)))
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hZ(j, ResizableListenerHandler__s_getInstance_0(j), 1)
            if (j.jexc != 0):
                break
            _ = jm_setResized_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
            _ = jm_commandAction_2__hUO(j, this, jgetf_SET_MENU_DISPLAYABLE(j, l_gameCommandsFactory), jm_getGameOptionsForm_0(j, this))
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_CLOSE_OPTIONS(j, l_gameCommandsFactory)):
            _ = jm_fireEvent_1__hZ(j, ResizableListenerHandler__s_getInstance_0(j), 0)
            if (j.jexc != 0):
                break
            _ = jm_commandAction_2__hUO(j, this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(j, l_gameCommandsFactory), l_displayable)
            if (j.jexc != 0):
                break
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Close isFullScreen/change: "))
            if (j.jexc != 0):
                break
            _ = jm_appendboolean_1__hZ(j, l_stringBuffer, GameMidlet__uget_isFullScreen(j, this))
            if (j.jexc != 0):
                break
            _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isScreenChange_1__hZ(j, GameMidlet__uget_fullScreenUtil(j, this), GameMidlet__uget_isFullScreen(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isResized: "))
            if (j.jexc != 0):
                break
            _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isResized_0(j, this))
            if (j.jexc != 0):
                break
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, l_stringBuffer), this, GameMidlet__uget_COMMAND_ACTION(j, this))
            if (j.jexc != 0):
                break
            if (jt(j, jm_isResized_0(j, this)) or jt(j, jm_isScreenChange_1__hZ(j, GameMidlet__uget_fullScreenUtil(j, this), GameMidlet__uget_isFullScreen(j, this)))):
                _ = jm_updateFullScreen_0(j, this)
                if (j.jexc != 0):
                    break
            _ = AllBinaryMediaManager__s_setMuted_1__hZ(j, 0)
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_DISPLAY_LOAD_FORM(j, l_gameCommandsFactory)):
            _ = jm_pauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
            var l_keyValuePersistance: Int64 = GamePersistanceSingleton__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_clear_0(j, l_keyValuePersistance)
            if (j.jexc != 0):
                break
            _ = jm_loadAll_1__hU(j, l_keyValuePersistance, GameMidlet__uget_abeClientInformation(j, this))
            if (j.jexc != 0):
                break
            if (jm_getLoadGameForm_0(j, this) == CommandForm__s_getNullCommandForm_0(j)):
                var l_layerManager_d1: Int64 = jm_createGameLayerManager_0(j, this)
                if (j.jexc != 0):
                    break
                _ = jm_setLoadGameForm_1__hO__xLoadGameForm(j, this, LoadGameForm__new_4(j, this, jr_str(j, "Load Game"), jm_getBackgroundBasicColor_0(j, l_layerManager_d1), jm_getForegroundBasicColor_0(j, l_layerManager_d1)))
                if (j.jexc != 0):
                    break
            else:
                _ = jm_update_0(j, jm_getLoadGameForm_0(j, this))
                if (j.jexc != 0):
                    break
            _ = jm_commandAction_2__hUO(j, this, jgetf_SET_MENU_DISPLAYABLE(j, l_gameCommandsFactory), jm_getLoadGameForm_0(j, this))
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_LOAD_FILE(j, l_gameCommandsFactory)):
            var l_loadGameForm: Int64 = jm_getLoadGameForm_0(j, this)
            if (j.jexc != 0):
                break
            var l_index: Int64 = jm_getSelectedId_0(j, l_loadGameForm)
            if (j.jexc != 0):
                break
            if (l_index != (-1)):
                var l_keyValuePersistance_d1: Int64 = GamePersistanceSingleton__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_setStartStateHashtable_1__hU(j, this, jm_get_1__hI(j, l_keyValuePersistance_d1, l_index))
                if (j.jexc != 0):
                    break
                var l_menuListener_d4: Int64 = jm_getLoadGameForm_0(j, this)
                if (j.jexc != 0):
                    break
                _ = jm_close_0(j, l_menuListener_d4)
                if (j.jexc != 0):
                    break
                _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, BasicMotionGesturesHandler__s_getInstance_0(j)), this, GameMidlet__uget_COMMAND_ACTION(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_commandAction_2__hUU(j, this, jgetf_START_COMMAND(j, l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS(j))
                if (j.jexc != 0):
                    break
                _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, BasicMotionGesturesHandler__s_getInstance_0(j)), this, GameMidlet__uget_COMMAND_ACTION(j, this))
                if (j.jexc != 0):
                    break
        elif (l_command == jgetf_DELETE_FILE(j, l_gameCommandsFactory)):
            var l_loadGameForm_d1: Int64 = jm_getLoadGameForm_0(j, this)
            if (j.jexc != 0):
                break
            var l_index_d1: Int64 = jm_getSelectedText_0(j, l_loadGameForm_d1)
            if (j.jexc != 0):
                break
            if (l_index_d1 != (-1)):
                var l_keyValuePersistance_d2: Int64 = GamePersistanceSingleton__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_delete_2__hUI(j, l_keyValuePersistance_d2, GameMidlet__uget_abeClientInformation(j, this), l_index_d1)
                if (j.jexc != 0):
                    break
                _ = jm_clear_0(j, l_keyValuePersistance_d2)
                if (j.jexc != 0):
                    break
                _ = jm_loadAllSize_2__hUI(j, l_keyValuePersistance_d2, GameMidlet__uget_abeClientInformation(j, this), 1)
                if (j.jexc != 0):
                    break
                _ = jm_update_0(j, jm_getLoadGameForm_0(j, this))
                if (j.jexc != 0):
                    break
        elif (l_command == jgetf_SAVE(j, l_gameCommandsFactory)):
            var l_keyValuePersistance_d3: Int64 = GamePersistanceSingleton__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_pauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
            _ = jm_save_2__hUO(j, l_keyValuePersistance_d3, GameMidlet__uget_abeClientInformation(j, this), jm_getCurrentStateHashtable_0(j, this))
            if (j.jexc != 0):
                break
            _ = jm_unPauseAppBackground_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
        elif (l_command == HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(j)):
            _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jr_str(j, "Submitted Score"), this, GameMidlet__uget_COMMAND_ACTION(j, this))
            if (j.jexc != 0):
                break
            if jisa(j, jclass(j, l_displayable), jcid_HighScoreTextBox):
                var l_highScoreTextBox: Int64 = l_displayable
                _ = jsetf_submitted(j, l_highScoreTextBox, 1)
            _ = jm_setHighScoreSubmitted_1__hZ(j, l_allbinaryGameCanvasRunnableInterface, 1)
            if (j.jexc != 0):
                break
            _ = jm_commandAction_2__hUO(j, this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(j, l_gameCommandsFactory), l_displayable)
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_DISPLAY_ABOUT(j, l_gameCommandsFactory)):
            _ = jm_process_3__hOUO(j, GameMidlet__uget_aboutCommandProcessor(j, this), this, jgetf_SET_MENU_DISPLAYABLE(j, l_gameCommandsFactory), jm_getAboutCanvas_0(j, this))
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_OPEN_WEB_URL(j, l_gameCommandsFactory)):
            _ = jm_process_3__hOUU(j, GameMidlet__uget_webCommandProcessor(j, this), this, jgetf_OPEN_WEB_URL(j, l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS(j))
            if (j.jexc != 0):
                break
        elif (l_command == jgetf_TOGGLE_KEYBOARD(j, l_gameCommandsFactory)):
            var l_virtualKeyboardEventHandler: Int64 = VirtualKeyboardEventHandler__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hU(j, l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(j, l_virtualKeyboardEventHandler))
            if (j.jexc != 0):
                break
        elif (jm_compareTo_2__hSS(j, GameMidlet__uget_tsUtil(j, this), jm_getLabel_0(j, l_command), jm_getLabel_0(j, jgetf_TOGGLE_FULLSCREEN(j, l_gameCommandsFactory))) == 0):
            var l_mainFeatureFactory_d1: Int64 = MainFeatureFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_isFullScreen: Int64 = jm_isFeature_1__hU(j, GameMidlet__uget_features(j, this), jgetf_FULL_SCREEN(j, l_mainFeatureFactory_d1))
            if (j.jexc != 0):
                break
            if jt(j, l_isFullScreen):
                _ = jm_removeDefault_1__hU(j, GameMidlet__uget_features(j, this), jgetf_FULL_SCREEN(j, l_mainFeatureFactory_d1))
                if (j.jexc != 0):
                    break
            else:
                _ = jm_addDefault_1__hU(j, GameMidlet__uget_features(j, this), jgetf_FULL_SCREEN(j, l_mainFeatureFactory_d1))
                if (j.jexc != 0):
                    break
            _ = jm_updateFullScreen_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameMidlet__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_EXCEPTION_LABEL(j, GameMidlet__uget_commonStrings(j, this))), jm_getLabel_0(j, l_command))), this, jgetf_COMMAND_ACTION(j, GameMidlet__uget_midletStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        if (l_command != jgetf_EXIT_COMMAND(j, GameCommandsFactory__s_getInstance_0(j))):
            _ = jm_exitProgress_1__hZ(j, this, 0)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_updateFullScreen_0(mut j: JS, var this: Int64) -> Int64:
    var l_mainFeatureFactory: Int64 = MainFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_isFullScreen: Int64 = jm_isFeature_1__hU(j, GameMidlet__uget_features(j, this), jgetf_FULL_SCREEN(j, l_mainFeatureFactory))
    if (j.jexc != 0):
        return 0
    var l_displayable: Int64 = jm_getCurrent_0(j, jm_getDisplay_0(j, this))
    if (j.jexc != 0):
        return 0
    if jisa(j, jclass(j, l_displayable), jcid_Canvas):
        var l_canvas: Int64 = l_displayable
        _ = jm_setFullScreenMode_1__hZ(j, l_canvas, l_isFullScreen)
        if (j.jexc != 0):
            return 0
    return 0
def GameMidlet__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_getInputMappingInstructionsCanvas_0(mut j: JS, var this: Int64) -> Int64:
    return GameInputMappingInstructionsCanvas__new_2(j, this, jm_createGameLayerManager_0(j, this))
def GameMidlet__m_getInputMappingCanvas_0(mut j: JS, var this: Int64) -> Int64:
    return GameInputMappingCanvas__new_4(j, GameMidlet__uget_abeClientInformation(j, this), this, jm_createGameLayerManager_0(j, this), jm_getHelpPaintable_0(j, this))
def GameMidlet__m_getAboutCanvas_0(mut j: JS, var this: Int64) -> Int64:
    return BasicPaintablesCanvas__new_4(j, this, jgetf_ABOUT(j, CanvasStrings__s_getInstance_0(j)), jm_createGameLayerManager_0(j, this), jgetf_paintableArray(j, AboutPaintableFactory__s_getInstance_0(j)))
def GameMidlet__m_getHelpPaintable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, GameMidlet__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_createHighScoresCanvas_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, GameMidlet__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_startGameCanvasRunnableInterface_0(mut j: JS, var this: Int64) -> Int64:
    var l_threadFactoryUtil: Int64 = ThreadFactoryUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = GameMidlet__uset_thread(j, this, jm_getInstanceGameCanvasRunnable_1__hO(j, l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Thread Priority: ")), jm_getPriority_0(j, GameMidlet__uget_thread(j, this)))), this, jr_str(j, "startGameCanvasRunnableInterface"))
    if (j.jexc != 0):
        return 0
    _ = jm_setThread_1__hO(j, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(j, this), GameMidlet__uget_thread(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_start_1__hO(j, l_threadFactoryUtil, GameMidlet__uget_thread(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_stopGameCanvasRunnableInterface_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jgetf_START(j, GameMidlet__uget_commonStrings(j, this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(j, GameMidlet__uget_gameStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllListeners_0(j, GameNotificationEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllListeners_0(j, ColorChangeEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameEventHandlerUtil__s_removeAllListeners_0(j)
    if (j.jexc != 0):
        return 0
    var l_gameCanvasRunnableInterface: Int64 = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(j, this)
    if (l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE(j)):
        _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Set Running False: ")), jm_toString_0(j, l_gameCanvasRunnableInterface))), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(j, GameMidlet__uget_gameStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_setRunning_1__hZ(j, l_gameCanvasRunnableInterface, 0)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jr_str(j, "StopGame - Could Not Stop"), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(j, GameMidlet__uget_gameStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_join_1__hO(j, ThreadUtil__s_getInstance_0(j), GameMidlet__uget_thread(j, this))
    if (j.jexc != 0):
        return 0
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, GameMidlet__uget_features(j, this), jgetf_LOAD_ALL(j, MainFeatureFactory__s_getInstance_0(j)))):
        _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 50, jr_str(j, "Stopped Game Runnable"))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 50, jr_str(j, "Stopped Main Runnable"))
        if (j.jexc != 0):
            return 0
    _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jgetf_END(j, GameMidlet__uget_commonStrings(j, this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(j, GameMidlet__uget_gameStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_getGameCanvasRunnableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return GameMidlet__uget_allbinaryGameCanvasRunnableInterface(j, this)
def GameMidlet__m_setGameCanvasRunnableInterface_1__pO(mut j: JS, var this: Int64, var p_gameCanvasRunnableInterface: Int64) -> Int64:
    var l_gameCanvasRunnableInterface: Int64 = p_gameCanvasRunnableInterface
    _ = GameMidlet__uset_allbinaryGameCanvasRunnableInterface(j, this, l_gameCanvasRunnableInterface)
    return 0
def GameMidlet__m_createGameLayerManager_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameInfo: Int64 = GameInfo__new_5(j, jgetf_SINGLE_PLAYER(j, GameTypeFactory__s_getInstance_0(j)), GameMode__sget_SERVER(j), jgetf_PLAYER_TYPE_ONE(j, PlayerTypesFactory__s_getInstance_0(j)), 1, 1)
    if (j.jexc != 0):
        return 0
    return AllBinaryGameLayerManager__new_3(j, jgetf_BLACK(j, GameMidlet__uget_basicColorFactory(j, this)), jgetf_WHITE(j, GameMidlet__uget_basicColorFactory(j, this)), l_gameInfo)
def GameMidlet__m_getGameOptionsForm_0(mut j: JS, var this: Int64) -> Int64:
    var l_layerManager: Int64 = jm_createGameLayerManager_0(j, this)
    if (j.jexc != 0):
        return 0
    return jm_init_4__hOSUU(j, GameOptionsFormFactory__s_getInstance_0(j), this, jr_str(j, "Game Options"), jm_getBackgroundBasicColor_0(j, l_layerManager), jm_getForegroundBasicColor_0(j, l_layerManager))
def GameMidlet__m_save_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOU(j, GameMidlet__uget_logUtil(j, this), jgetf_START(j, GameMidlet__uget_commonStrings(j, this)), this, jgetf_SAVE(j, GameMidlet__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_getCurrentStateHashtable_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_save_2__hUO(j, GamePersistanceSingleton__s_getInstance_0(j), GameMidlet__uget_abeClientInformation(j, this), l_hashtable)
    if (j.jexc != 0):
        return 0
    return 0
def GameMidlet__m_getCurrentStateHashtable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, GameMidlet__uget_logUtil(j, this), jgetf_START(j, GameMidlet__uget_commonStrings(j, this)), this, jr_str(j, "getCurrentStateHashtable"))
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (GameMidlet__uget_allbinaryGameCanvasRunnableInterface(j, this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE(j)):
        var l_currentHashtable: Int64 = jm_getCurrentStateHashtable_0(j, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(j, this))
        if (j.jexc != 0):
            return 0
        var l_enumeration: Int64 = jm_keys_0(j, l_currentHashtable)
        if (j.jexc != 0):
            return 0
        var l_key: Int64 = 0
        while jt(j, jm_hasMoreElements_1__hO__xEnumeration(j, GameMidlet__uget_enumerationUtil(j, this), l_enumeration)):
            l_key = jm_nextElement_1__hO__xEnumeration(j, GameMidlet__uget_enumerationUtil(j, this), l_enumeration)
            if (j.jexc != 0):
                break
            _ = jm_put_2__hOU(j, l_hashtable, l_key, jm_get_1__hO__xAny(j, l_currentHashtable, l_key))
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            return 0
    return l_hashtable
def GameMidlet__m_setLoadGameForm_1__pO(mut j: JS, var this: Int64, var p_loadGameForm: Int64) -> Int64:
    var l_loadGameForm: Int64 = p_loadGameForm
    _ = GameMidlet__uset_loadGameForm(j, this, l_loadGameForm)
    return 0
def GameMidlet__m_getLoadGameForm_0(mut j: JS, var this: Int64) -> Int64:
    return GameMidlet__uget_loadGameForm(j, this)
def GameMidlet__m_setResized_1__pZ(mut j: JS, var this: Int64, var p_resized: Int64) -> Int64:
    var l_resized: Int64 = p_resized
    _ = GameMidlet__uset_resized(j, this, l_resized)
    return 0
def GameMidlet__m_isResized_0(mut j: JS, var this: Int64) -> Int64:
    return GameMidlet__uget_resized(j, this)
def GameMidlet__m_isDemoLoading_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, GameMidlet__uget_startedBefore(j, this)):
        return 0
    var l_displayable: Int64 = jm_getCurrent_0(j, jm_getDisplay_0(j, this))
    if (j.jexc != 0):
        return 0
    if jisa(j, jclass(j, l_displayable), jcid_DemoCanvas):
        var l_demoCanvas: Int64 = l_displayable
        if jt(j, jm_isDemoLoading_0(j, l_demoCanvas)):
            return 1
    return 0

