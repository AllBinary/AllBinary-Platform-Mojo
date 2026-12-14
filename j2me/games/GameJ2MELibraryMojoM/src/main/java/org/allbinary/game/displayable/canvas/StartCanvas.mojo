# jpackage org.allbinary.game.displayable.canvas
# jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
# jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
var StartCanvas__sinit: Int64 = 0
var StartCanvas__sv_id: Int64 = 0
def StartCanvas__sget_id(mut j: JS) -> Int64:
    _ = StartCanvas__clinit(j)
    return j.StartCanvas__sv_id
def StartCanvas__sset_id(mut j: JS, var v: Int64) -> Int64:
    _ = StartCanvas__clinit(j)
    j.StartCanvas__sv_id = v
    return v
var StartCanvas__sv_BOT_GAME_STATS: Int64 = 0
def StartCanvas__sget_BOT_GAME_STATS(mut j: JS) -> Int64:
    _ = StartCanvas__clinit(j)
    return j.StartCanvas__sv_BOT_GAME_STATS
def StartCanvas__sset_BOT_GAME_STATS(mut j: JS, var v: Int64) -> Int64:
    _ = StartCanvas__clinit(j)
    j.StartCanvas__sv_BOT_GAME_STATS = v
    return v
def StartCanvas__clinit(mut j: JS) -> Int64:
    if (j.StartCanvas__sinit != 0):
        return 0
    j.StartCanvas__sinit = 1
    _ = RunnableCanvas__clinit(j)
    j.StartCanvas__sv_id = 0
    j.StartCanvas__sv_BOT_GAME_STATS = jr_str(j, "Bot Game Statistics: ")
    return 0
def StartCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StartCanvas__uset_basicColorFactory(j, this, BasicColorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_features(j, this, Features__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_openGLFeatureFactory(j, this, OpenGLFeatureFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_myCommandsFactory(j, this, MyCommandsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_gameAdStateFactory(j, this, GameAdStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_gameStateFactory(j, this, GameStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_gameInputStrings(j, this, GameInputStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_formUtil(j, this, FormUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_basicGameDemoPaintable(j, this, StatePaintableFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_specialAnimationInterface(j, this, SpecialAnimation__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_paintedSpecialAnimationInterface(j, this, SpecialAnimation__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_fullScreenUtil(j, this, FullScreenUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_highScoresHelper(j, this, HighScoresHelper__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_realHighScoresPaintable(j, this, HighScoresPaintable__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_highScoresPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_state(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 6000))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_menuInputProcessor(j, this, NoMenuInputProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_menuForm(j, this, ScrollSelectionForm__s_getNullScrollSelectionForm_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_defaultPaintableInterface(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_paintableInterface(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_tempWait(j, this, jgetf_WAIT(j, NullWaitGameRunnable__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_inputToGameKeyMapping(j, this, jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_gameRunnable(j, this, NullWaitGameRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_progressPaintable(j, this, ProgressCanvasFactory__s_getLazyInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_isSingleKeyRepeatableProcessing(j, this, jm_isFeature_1__hU(j, StartCanvas__uget_features(j, this), jgetf_SINGLE_KEY_REPEAT_PRESS(j, InputFeatureFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_NONE(j, this, jgetf_NONE(j, GameKeyFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_gameKeyEventFactory(j, this, GameKeyEventFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_SET_STATE(j, this, jr_str(j, "setState"))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_baseGameStatistics(j, this, GameStatisticsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__init_7(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_commandListener: Int64, var p_highScoresFactoryInterface: Int64, var p_paintable: Int64, var p_overlayPaintable: Int64, var p_gameInitializationInterfaceFactoryInterface: Int64, var p_isContinue: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_commandListener: Int64 = p_commandListener
    var l_highScoresFactoryInterface: Int64 = p_highScoresFactoryInterface
    var l_paintable: Int64 = p_paintable
    var l_overlayPaintable: Int64 = p_overlayPaintable
    var l_gameInitializationInterfaceFactoryInterface: Int64 = p_gameInitializationInterfaceFactoryInterface
    var l_isContinue: Int64 = p_isContinue
    _ = RunnableCanvas__init_3(j, this, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(j, CurrentDisplayableFactory__s_getInstance_0(j)), 1)
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__initFields(j, this)
    _ = jm_setWait_1__hI(j, this, jgetf_WAIT(j, NullWaitGameRunnable__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_gameInitializationInterfaceFactoryInterface(j, this, l_gameInitializationInterfaceFactoryInterface)
    _ = jm_initDemo_3__hOOO(j, GameInitializationUtil__s_getInstance_0(j), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hZ(j, ResizableListenerHandler__s_getInstance_0(j), 0)
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_overlayPaintable(j, this, l_overlayPaintable)
    _ = StartCanvas__uset_highScoresFactoryInterface(j, this, l_highScoresFactoryInterface)
    _ = jm_setDefaultPaintableInterface_1__hO__xPaintable(j, this, l_paintable)
    if (j.jexc != 0):
        return 0
    _ = jm_setPaintableInterface_1__hO(j, this, jm_getDefaultPaintableInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, l_isContinue):
        _ = jm_addCommand_1__hU(j, this, jgetf_CONTINUE_COMMAND(j, GameCommandsFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isChangedFeature_1__hU(j, ChangedGameFeatureListener__s_getInstance_0(j), jgetf_SOUND(j, GameFeatureFactory__s_getInstance_0(j)))):
        _ = jm_mediaInit_0(j, this)
        if (j.jexc != 0):
            return 0
    _ = jm_addListenerInterface_1__hO(j, DisplayChangeEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__new_7(mut j: JS, var p_abeClientInformation: Int64, var p_commandListener: Int64, var p_highScoresFactoryInterface: Int64, var p_paintable: Int64, var p_overlayPaintable: Int64, var p_gameInitializationInterfaceFactoryInterface: Int64, var p_isContinue: Int64) -> Int64:
    _ = StartCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_StartCanvas, jsize_StartCanvas)
    _ = StartCanvas__init_7(j, this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
    if (j.jexc != 0):
        return 0
    return this
def StartCanvas__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_onDisplayChangeEvent_1__pO(mut j: JS, var this: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    while True:
        var l_scrollSelectionForm: Int64 = jm_getMenuForm_0(j, this)
        if (j.jexc != 0):
            break
        if (l_scrollSelectionForm != 0):
            var l_formType: Int64 = jm_getFormType_0(j, FormTypeFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                break
            var l_rectangle: Int64 = jm_createFormRectangle_0(j, StartCanvas__uget_formUtil(j, this))
            if (j.jexc != 0):
                break
            _ = jm_init_2__hOO__xRectangle_FormType(j, l_scrollSelectionForm, l_rectangle, l_formType)
            if (j.jexc != 0):
                break
        _ = jm_init_0(j, StartCanvas__uget_overlayPaintable(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, StartCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, StartCanvas__uget_commonStrings(j, this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(j, StartCanvas__uget_canvasStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_getCustomCommands_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameCommandsFactory: Int64 = GameCommandsFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, J2MEUtil__s_isHTML_0(j)):
        var l_commandArray: Int64 = jr_arrayOfT(j, [jgetf_START_COMMAND(j, l_gameCommandsFactory), jgetf_DISPLAY(j, HighScoreCommands__s_getInstance_0(j)), GameInputMappingCanvas__sget_DISPLAY(j), jgetf_DISPLAY_ABOUT(j, l_gameCommandsFactory)])
        if (j.jexc != 0):
            return 0
        return l_commandArray
    else:
        var l_commandList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_commandList, jgetf_START_COMMAND(j, l_gameCommandsFactory))
        if (j.jexc != 0):
            return 0
        var l_inApplicationPurchaseFactory: Int64 = InApplicationPurchaseFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isEnabled_0(j, l_inApplicationPurchaseFactory)):
            var l_list: Int64 = jm_getList_0(j, LockableFeatureFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            if ((jm_size_0(j, l_list) > 0) and jt(j, jnot(j, jm_isPurchased_1__hO__xLockableFeature(j, l_inApplicationPurchaseFactory, jm_get_1__hI(j, l_list, 0))))):
                _ = jm_add_1__hU(j, l_commandList, jgetf_BUY_COMMAND(j, l_gameCommandsFactory))
                if (j.jexc != 0):
                    return 0
        _ = jm_add_1__hU(j, l_commandList, jgetf_DISPLAY(j, HighScoreCommands__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        while True:
            var l_isOverScan: Int64 = jm_isOverScan_0(j, jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            if jt(j, SWTUtil__sget_isSWT(j)):
                _ = jm_add_1__hU(j, l_commandList, GameInputMappingCanvas__sget_DISPLAY(j))
                if (j.jexc != 0):
                    break
            elif jt(j, jnot(j, l_isOverScan)):
                _ = jm_add_1__hU(j, l_commandList, jgetf_DISPLAY_OPTIONS(j, l_gameCommandsFactory))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hU(j, l_commandList, jgetf_DISPLAY_LOAD_FORM(j, l_gameCommandsFactory))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hU(j, l_commandList, GameInputMappingCanvas__sget_DISPLAY(j))
                if (j.jexc != 0):
                    break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_commandList, jgetf_DISPLAY_ABOUT(j, l_gameCommandsFactory))
        if (j.jexc != 0):
            return 0
        var l_commandArray_d1: Int64 = jm_toArray_0(j, l_commandList)
        if (j.jexc != 0):
            return 0
        return l_commandArray_d1
    return 0
def StartCanvas__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_commandArray: Int64 = jm_getCustomCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_commandArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N100746: Bool = True
        while True:
            if (not jfirst_N100746):
                l_index = ji(j, (l_index + 1))
            jfirst_N100746 = False
            if (not (l_index < l_size)):
                break
            _ = jm_addCommand_1__hO__xCommand(j, this, jr_aget(j, l_commandArray, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = CustomGameMenuUtil__s_add_1__hO(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_initPostPaint_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def StartCanvas__m_mediaInit_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryMediaManager__s_init_1__hU(j, EarlySoundsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_itemStateChanged_1__pO(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, StartCanvas__uget_commonStrings(j, this)), this)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_initMenu_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_open_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_open_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addListenerInterface_1__hO(j, BasicMotionGesturesHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_1__hO(j, GameKeyEventHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeListener_1__hO(j, BasicMotionGesturesHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, GameKeyEventHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__sget_id(j)
def StartCanvas__m_keyPressed_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyPressedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_keyReleased_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyReleasedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_keyRepeated_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyRepeatedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_keyPressedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    _ = jm_addGameKeyEvent_2__hIZ(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_keyReleasedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    _ = jm_removeGameKeyEvent_2__hIZ(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_keyRepeatedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    if jt(j, StartCanvas__uget_isSingleKeyRepeatableProcessing(j, this)):
        _ = jm_addGameKeyEvent_2__hIZ(j, this, l_keyCode, 1)
        if (j.jexc != 0):
            return 0
    return 0
def StartCanvas__m_addGameKeyEvent_2__pIZ(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_repeated: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_repeated: Int64 = p_repeated
    while True:
        var l_gameKey: Int64 = jm_getInstanceForCanvas_2__hOI(j, StartCanvas__uget_inputToGameKeyMapping(j, this), this, l_keyCode)
        if (j.jexc != 0):
            break
        if (l_gameKey != StartCanvas__uget_NONE(j, this)):
            var l_gameKeyEvent: Int64 = jm_getInstanceForInput_2__hOO(j, StartCanvas__uget_gameKeyEventFactory(j, this), this, l_gameKey)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, DownGameKeyEventHandler__s_getInstance_0(j), l_gameKeyEvent)
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, StartCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NO_KEY(j, StartCanvas__uget_gameInputStrings(j, this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(j, StartCanvas__uget_gameInputStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, StartCanvas__uget_logUtil(j, this), jr_str(j, "Key Event Error"), this, jgetf_ADD_KEY_EVENT(j, StartCanvas__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_removeGameKeyEvent_2__pIZ(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_repeated: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_repeated: Int64 = p_repeated
    while True:
        var l_gameKey: Int64 = jm_getInstanceForCanvas_2__hOI(j, StartCanvas__uget_inputToGameKeyMapping(j, this), this, l_keyCode)
        if (j.jexc != 0):
            break
        if (l_gameKey != StartCanvas__uget_NONE(j, this)):
            var l_gameKeyEvent: Int64 = jm_getInstanceForInput_2__hOO(j, StartCanvas__uget_gameKeyEventFactory(j, this), this, l_gameKey)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, UpGameKeyEventHandler__s_getInstance_0(j), l_gameKeyEvent)
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, StartCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NO_KEY(j, StartCanvas__uget_gameInputStrings(j, this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(j, StartCanvas__uget_gameInputStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, StartCanvas__uget_logUtil(j, this), jr_str(j, "Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(j, StartCanvas__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_pause_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setPaused_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_unPause_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_open_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setPaused_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_isPausable_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getUsedRunnable_0(j, CurrentDisplayableFactory__s_getInstance_0(j)) == NullWaitGameRunnable__s_getInstance_0(j)):
        return 1
    else:
        return 0
    return 0
def StartCanvas__m_isGameOver_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, StartCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NOT_IMPLEMENTED(j, StartCanvas__uget_commonStrings(j, this))), jr_str(j, " since not a game"))), this, jr_str(j, "isGameOver"))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_setLoadStateHashtable_1__pO(mut j: JS, var this: Int64, var p_hashtable: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    _ = jm_putF_3__hSOS(j, StartCanvas__uget_logUtil(j, this), jr_str(j, "Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str(j, "setLoadStateHashtable"))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_getLoadStateHashtable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, StartCanvas__uget_logUtil(j, this), jr_str(j, "Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str(j, "getLoadStateHashtable"))
    if (j.jexc != 0):
        return 0
    return jgetf_NULL_TABLE(j, StartCanvas__uget_stdUtil(j, this))
def StartCanvas__m_getCurrentStateHashtable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, StartCanvas__uget_logUtil(j, this), jr_str(j, "Trying to save the AI lol"), this, jr_str(j, "getCurrentStateHashtable"))
    if (j.jexc != 0):
        return 0
    return jgetf_NULL_TABLE(j, StartCanvas__uget_stdUtil(j, this))
def StartCanvas__m_setHighScoreSubmitted_1__pZ(mut j: JS, var this: Int64, var p_isNotUsed: Int64) -> Int64:
    var l_isNotUsed: Int64 = p_isNotUsed
    return 0
def StartCanvas__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, StartCanvas__uget_paintableInterface(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, StartCanvas__uget_paintedSpecialAnimationInterface(j, this), l_graphics, 0, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, StartCanvas__uget_highScoresPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, jm_getBasicGameDemoPaintable_0(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, StartCanvas__uget_overlayPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, StartCanvas__uget_progressPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintThreed_1__hO__xGraphics(j, StartCanvas__uget_paintableInterface(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, StartCanvas__uget_paintedSpecialAnimationInterface(j, this), l_graphics, 0, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_processGameOver_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, StartCanvas__uget_logUtil(j, this), jr_str(j, "Not Implemented since not a game"), this, jr_str(j, "setGameOver"))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_demoStateChange_0(mut j: JS, var this: Int64) -> Int64:
    var l_newState: Int64 = ji(j, (StartCanvas__uget_state(j, this) + 1))
    if (l_newState > 2):
        l_newState = 0
    elif (l_newState == 2):
        if jt(j, jnot(j, jm_isAnyHighScores_0(j, StartCanvas__uget_highScoresHelper(j, this)))):
            l_newState = 0
        else:
            var l_highScores: Int64 = jm_getNextHighScores_0(j, StartCanvas__uget_highScoresHelper(j, this))
            if (j.jexc != 0):
                return 0
            if (l_highScores == NullHighScoresSingletonFactory__s_getInstance_0(j)):
                l_newState = 0
            else:
                _ = jm_setHighScores_1__hO__xHighScores(j, jm_getRealHighScoresPaintable_0(j, this), l_highScores)
                if (j.jexc != 0):
                    return 0
    _ = jm_setState_1__hI(j, this, l_newState)
    if (j.jexc != 0):
        return 0
    _ = jm_updateDemoState_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_updateDemoState_0(mut j: JS, var this: Int64) -> Int64:
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_createInstance_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), StartCanvas__uget_state(j, this))), this, StartCanvas__uget_SET_STATE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setState_1__hI(j, jm_getBasicGameDemoPaintable_0(j, this), StartCanvas__uget_state(j, this))
    if (j.jexc != 0):
        return 0
    if (StartCanvas__uget_state(j, this) == 0):
        _ = StartCanvas__uset_highScoresPaintable(j, this, NullPaintable__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = StartCanvas__uset_paintedSpecialAnimationInterface(j, this, jm_getSpecialAnimationInterface_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_reset_0(j, jm_getSpecialAnimationInterface_0(j, this))
        if (j.jexc != 0):
            return 0
    elif (StartCanvas__uget_state(j, this) == 1):
        _ = StartCanvas__uset_paintedSpecialAnimationInterface(j, this, SpecialAnimation__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    elif (StartCanvas__uget_state(j, this) == 2):
        _ = StartCanvas__uset_highScoresPaintable(j, this, jm_getRealHighScoresPaintable_0(j, this))
        if (j.jexc != 0):
            return 0
    var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, StartCanvas__uget_gameAdStateFactory(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_processPageAdState_0(j, l_gameAdState)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_getNextRandom_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, StartCanvas__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_createGameLayerManager_1__pI(mut j: JS, var this: Int64, var p_randomValue: Int64) -> Int64:
    var l_randomValue: Int64 = p_randomValue
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, StartCanvas__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_createRunnable_1__pI(mut j: JS, var this: Int64, var p_randomLevel: Int64) -> Int64:
    var l_randomLevel: Int64 = p_randomLevel
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, StartCanvas__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_createCanvas_0(mut j: JS, var this: Int64) -> Int64:
    _ = StartCanvas__uset_highScoresPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_randomLevel: Int64 = jm_getNextRandom_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_start_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def StartCanvas__m_preDemoProcess_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_update_0(j, StartCanvas__uget_overlayPaintable(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processInputList_0(j, jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_preDemoProcess_0(j, this)
    if (j.jexc != 0):
        return 0
    if (StartCanvas__uget_state(j, this) == 0):
        var l_indexedAnimationBehavior: Int64 = jm_getAnimationBehavior_0(j, jm_getSpecialAnimationInterface_0(j, this))
        if (j.jexc != 0):
            return 0
        if (jgetf_loopIndex(j, l_indexedAnimationBehavior) < 1):
            _ = jm_setStartTimeTNT_0(j, StartCanvas__uget_timeDelayHelper(j, this))
            if (j.jexc != 0):
                return 0
        var l_demoGameMidlet: Int64 = jm_getCustomCommandListener_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def StartCanvas__m_startDemoGame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def StartCanvas__m_processGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_run_0(j, StartCanvas__uget_gameRunnable(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_nextFrame_0(j, StartCanvas__uget_specialAnimationInterface(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_process_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_run_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, StartCanvas__uget_logUtil(j, this), jgetf_START_RUNNABLE(j, StartCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, StartCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 50, jr_str(j, "Demo Thread"))
        if (j.jexc != 0):
            break
        _ = jm_setCurrentThread_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        if jt(j, jm_isFeature_1__hU(j, StartCanvas__uget_features(j, this), jgetf_LOAD_ONDEMAND(j, MainFeatureFactory__s_getInstance_0(j)))):
            _ = jm_end_0(j, l_progressCanvas)
            if (j.jexc != 0):
                break
        else:
            _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 50, jr_str(j, "Demo Thread Running"))
            if (j.jexc != 0):
                break
        _ = jm_initOnRun_2__hOU(j, StartCanvas__uget_fullScreenUtil(j, this), this, jm_getCustomCommandListener_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_initMenu_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_initPostPaint_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_updateDemoState_0(j, this)
        if (j.jexc != 0):
            break
        if jt(j, jm_isDefault_1__hU(j, StartCanvas__uget_features(j, this), jgetf_OPENGL_AS_GAME_THREAD(j, StartCanvas__uget_openGLFeatureFactory(j, this)))):
            _ = jm_onResume_0(j, OpenGLThreadUtil__s_getInstance_0(j))
            if (j.jexc != 0):
                break
        if (jt(j, jm_isDefault_1__hU(j, StartCanvas__uget_features(j, this), jgetf_OPENGL_AS_GAME_THREAD(j, StartCanvas__uget_openGLFeatureFactory(j, this)))) or jt(j, J2MEUtil__s_isHTML_0(j))):
            pass
        else:
            while jt(j, jm_isRunning_0(j, this)):
                _ = jm_setStartTimeTNT_0(j, StartCanvas__uget_loopTimeHelper(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_processGame_0(j, this)
                if (j.jexc != 0):
                    break
                _ = jm_processLoopSleep_0(j, this)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
            _ = jm_end_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, StartCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, StartCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, StartCanvas__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, StartCanvas__uget_logUtil(j, this), jgetf_END_RUNNABLE(j, StartCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, StartCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = RunnableCanvas__m_setRunning_1__hZ(j, this, l_running)
    if (j.jexc != 0):
        return 0
    while True:
        if ((jt(j, jm_isDefault_1__hU(j, StartCanvas__uget_features(j, this), jgetf_OPENGL(j, StartCanvas__uget_openGLFeatureFactory(j, this)))) or jt(j, J2MEUtil__s_isHTML_0(j))) and jt(j, jnot(j, l_running))):
            var l_currentDisplayableFactory: Int64 = CurrentDisplayableFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_clearRunnable_0(j, l_currentDisplayableFactory)
            if (j.jexc != 0):
                break
            _ = jm_end_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, StartCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, StartCanvas__uget_commonStrings(j, this)), this, StartCanvas__uget_SET_RUNNING(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_end_0(mut j: JS, var this: Int64) -> Int64:
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, StartCanvas__uget_baseGameStatistics(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), StartCanvas__sget_BOT_GAME_STATS(j)), jm_toString_0(j, StartCanvas__uget_baseGameStatistics(j, this))), jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, StartCanvas__uget_baseGameStatistics(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, StartCanvas__uget_features(j, this), jgetf_LOAD_ONDEMAND(j, MainFeatureFactory__s_getInstance_0(j)))):
        _ = jm_start_0(j, l_progressCanvas)
        if (j.jexc != 0):
            return 0
    _ = jm_putF_3__hSOS(j, StartCanvas__uget_logUtil(j, this), jr_str(j, "Demo End"), this, jgetf_RUN(j, StartCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, DisplayChangeEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_setGameState_1__pO(mut j: JS, var this: Int64, var p_gameState: Int64) -> Int64:
    var l_gameState: Int64 = p_gameState
    return 0
def StartCanvas__m_getGameState_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_PLAYING_GAME_STATE(j, StartCanvas__uget_gameStateFactory(j, this))
def StartCanvas__m_getState_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_state(j, this)
def StartCanvas__m_setState_1__pI(mut j: JS, var this: Int64, var p_state: Int64) -> Int64:
    var l_state: Int64 = p_state
    _ = StartCanvas__uset_state(j, this, l_state)
    return 0
def StartCanvas__m_isHighScoreSubmitted_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, StartCanvas__uget_logUtil(j, this), jr_str(j, "Wow the AI got a high score!"), this, jr_str(j, "isHighScoreSubmitted"))
    if (j.jexc != 0):
        return 0
    return 0
def StartCanvas__m_getRealHighScoresPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_realHighScoresPaintable(j, this)
def StartCanvas__m_setSpecialAnimationInterface_1__pO(mut j: JS, var this: Int64, var p_specialAnimationInterface: Int64) -> Int64:
    var l_specialAnimationInterface: Int64 = p_specialAnimationInterface
    _ = jm_setFrame_1__hI(j, l_specialAnimationInterface, 0)
    if (j.jexc != 0):
        return 0
    _ = StartCanvas__uset_specialAnimationInterface(j, this, l_specialAnimationInterface)
    return 0
def StartCanvas__m_getSpecialAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_specialAnimationInterface(j, this)
def StartCanvas__m_setPaintableInterface_1__pO(mut j: JS, var this: Int64, var p_paintableInterface: Int64) -> Int64:
    var l_paintableInterface: Int64 = p_paintableInterface
    _ = StartCanvas__uset_paintableInterface(j, this, l_paintableInterface)
    return 0
def StartCanvas__m_getPaintableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_paintableInterface(j, this)
def StartCanvas__m_setDefaultPaintableInterface_1__pO(mut j: JS, var this: Int64, var p_defaultPaintableInterface: Int64) -> Int64:
    var l_defaultPaintableInterface: Int64 = p_defaultPaintableInterface
    _ = StartCanvas__uset_defaultPaintableInterface(j, this, l_defaultPaintableInterface)
    return 0
def StartCanvas__m_getDefaultPaintableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_defaultPaintableInterface(j, this)
def StartCanvas__m_getHighScoresFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_highScoresFactoryInterface(j, this)
def StartCanvas__m_setMenuInputProcessor_1__pO(mut j: JS, var this: Int64, var p_menuInputProcessor: Int64) -> Int64:
    var l_menuInputProcessor: Int64 = p_menuInputProcessor
    _ = StartCanvas__uset_menuInputProcessor(j, this, l_menuInputProcessor)
    return 0
def StartCanvas__m_getMenuInputProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_menuInputProcessor(j, this)
def StartCanvas__m_getMenuForm_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_menuForm(j, this)
def StartCanvas__m_setMenuForm_1__pO(mut j: JS, var this: Int64, var p_menuForm: Int64) -> Int64:
    var l_menuForm: Int64 = p_menuForm
    _ = StartCanvas__uset_menuForm(j, this, l_menuForm)
    return 0
def StartCanvas__m_isInitialized_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_initialized(j, this)
def StartCanvas__m_getOverlayPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_overlayPaintable(j, this)
def StartCanvas__m_setBasicGameDemoPaintable_1__pO(mut j: JS, var this: Int64, var p_basicGameDemoPaintable: Int64) -> Int64:
    var l_basicGameDemoPaintable: Int64 = p_basicGameDemoPaintable
    _ = StartCanvas__uset_basicGameDemoPaintable(j, this, l_basicGameDemoPaintable)
    return 0
def StartCanvas__m_getBasicGameDemoPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_basicGameDemoPaintable(j, this)
def StartCanvas__m_setTempWait_1__pI(mut j: JS, var this: Int64, var p_tempWait: Int64) -> Int64:
    var l_tempWait: Int64 = p_tempWait
    _ = StartCanvas__uset_tempWait(j, this, l_tempWait)
    return 0
def StartCanvas__m_getTempWait_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_tempWait(j, this)
def StartCanvas__m_isSingleThread_0(mut j: JS, var this: Int64) -> Int64:
    return jb(j, (jt(j, jm_isAnyThreed_0(j, OpenGLFeatureUtil__s_getInstance_0(j))) or jt(j, SWTUtil__sget_isSWT(j))))
def StartCanvas__m_isRunningInAnotherThread_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL_AS_GAME_THREAD(j, l_openGLFeatureFactory))):
        return 1
    else:
        return jm_isRunning_0(j, this)
    return 0
def StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    return StartCanvas__uget_gameInitializationInterfaceFactoryInterface(j, this)
def StartCanvas__m_getTitle_0(mut j: JS, var this: Int64) -> Int64:
    return RunnableCanvas__m_getTitle_0(j, this)
def StartCanvas__m_isPaused_0(mut j: JS, var this: Int64) -> Int64:
    return RunnableCanvas__m_isPaused_0(j, this)
def StartCanvas__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return RunnableCanvas__m_getType_0(j, this)

