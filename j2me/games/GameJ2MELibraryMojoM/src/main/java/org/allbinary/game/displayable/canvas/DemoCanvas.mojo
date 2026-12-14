# jpackage org.allbinary.game.displayable.canvas
# jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
# jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
var DemoCanvas__sinit: Int64 = 0
var DemoCanvas__sv_id: Int64 = 0
def DemoCanvas__sget_id(mut j: JS) -> Int64:
    _ = DemoCanvas__clinit(j)
    return j.DemoCanvas__sv_id
def DemoCanvas__sset_id(mut j: JS, var v: Int64) -> Int64:
    _ = DemoCanvas__clinit(j)
    j.DemoCanvas__sv_id = v
    return v
var DemoCanvas__sv_BOT_GAME_STATS: Int64 = 0
def DemoCanvas__sget_BOT_GAME_STATS(mut j: JS) -> Int64:
    _ = DemoCanvas__clinit(j)
    return j.DemoCanvas__sv_BOT_GAME_STATS
def DemoCanvas__sset_BOT_GAME_STATS(mut j: JS, var v: Int64) -> Int64:
    _ = DemoCanvas__clinit(j)
    j.DemoCanvas__sv_BOT_GAME_STATS = v
    return v
var DemoCanvas__sv_TYPE: Int64 = 0
def DemoCanvas__sget_TYPE(mut j: JS) -> Int64:
    _ = DemoCanvas__clinit(j)
    return j.DemoCanvas__sv_TYPE
def DemoCanvas__sset_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = DemoCanvas__clinit(j)
    j.DemoCanvas__sv_TYPE = v
    return v
def DemoCanvas__clinit(mut j: JS) -> Int64:
    if (j.DemoCanvas__sinit != 0):
        return 0
    j.DemoCanvas__sinit = 1
    _ = RunnableCanvas__clinit(j)
    j.DemoCanvas__sv_id = 0
    j.DemoCanvas__sv_BOT_GAME_STATS = jr_str(j, "Bot Game Statistics: ")
    j.DemoCanvas__sv_TYPE = 3
    return 0
def DemoCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DemoCanvas__uset_basicColorFactory(j, this, BasicColorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_myCommandsFactory(j, this, MyCommandsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_gameAdStateFactory(j, this, GameAdStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_gameInputStrings(j, this, GameInputStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_gameStateFactory(j, this, GameStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_threadFactoryUtil(j, this, ThreadFactoryUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_formUtil(j, this, FormUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_fullscreenPaintable(j, this, jgetf_paintable(j, FullScreenPaintableFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_basicGameDemoPaintable(j, this, StatePaintableFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_specialAnimationInterface(j, this, SpecialAnimation__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_paintedSpecialAnimationInterface(j, this, SpecialAnimation__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_fullScreenUtil(j, this, FullScreenUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_gameCanvas(j, this, NullGameCanvas__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_highScoresHelper(j, this, HighScoresHelper__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_realHighScoresPaintable(j, this, HighScoresPaintable__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_highScoresPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_state(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_canvasThread(j, this, NullThread__sget_NULL_THREAD(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 6000))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_basicColor(j, this, jgetf_RED(j, DemoCanvas__uget_basicColorFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_menuInputProcessor(j, this, NoMenuInputProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_menuForm(j, this, ScrollSelectionForm__s_getNullScrollSelectionForm_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_defaultPaintableInterface(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_paintableInterface(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_progressPaintable(j, this, ProgressCanvasFactory__s_getLazyInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_tempWait(j, this, jgetf_WAIT(j, NullWaitGameRunnable__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_inputToGameKeyMapping(j, this, jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_gameRunnable(j, this, NullWaitGameRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_isSingleKeyRepeatableProcessing(j, this, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_SINGLE_KEY_REPEAT_PRESS(j, InputFeatureFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_NONE(j, this, jgetf_NONE(j, GameKeyFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_gameKeyEventFactory(j, this, GameKeyEventFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_lastKeyNotMapped(j, this, (-1))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_SET_STATE(j, this, jr_str(j, "setState"))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_baseGameStatistics(j, this, GameStatisticsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__init_7(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_commandListener: Int64, var p_highScoresFactoryInterface: Int64, var p_paintable: Int64, var p_overlayPaintable: Int64, var p_gameInitializationInterfaceFactoryInterface: Int64, var p_isContinue: Int64) -> Int64:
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
    _ = DemoCanvas__initFields(j, this)
    _ = DemoCanvas__uset_abeClientInformation(j, this, l_abeClientInformation)
    _ = jm_setWait_1__hI(j, this, jgetf_WAIT(j, NullWaitGameRunnable__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_gameInitializationInterfaceFactoryInterface(j, this, l_gameInitializationInterfaceFactoryInterface)
    _ = jm_initDemo_3__hOOO(j, GameInitializationUtil__s_getInstance_0(j), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hZ(j, ResizableListenerHandler__s_getInstance_0(j), 0)
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_overlayPaintable(j, this, l_overlayPaintable)
    _ = DemoCanvas__uset_highScoresFactoryInterface(j, this, l_highScoresFactoryInterface)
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
    _ = DemoCanvas__uset_demoGameRunnable(j, this, DemoGameStartupRunnable__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, DisplayChangeEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__new_7(mut j: JS, var p_abeClientInformation: Int64, var p_commandListener: Int64, var p_highScoresFactoryInterface: Int64, var p_paintable: Int64, var p_overlayPaintable: Int64, var p_gameInitializationInterfaceFactoryInterface: Int64, var p_isContinue: Int64) -> Int64:
    _ = DemoCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoCanvas, jsize_DemoCanvas)
    _ = DemoCanvas__init_7(j, this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
    if (j.jexc != 0):
        return 0
    return this
def DemoCanvas__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_onDisplayChangeEvent_1__pO(mut j: JS, var this: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    while True:
        _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, DemoCanvas__uget_commonLabels(j, this))), jm_toString_0(j, DemoCanvas__uget_displayInfo(j, this)))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(j, DemoCanvas__uget_canvasStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_scrollSelectionForm: Int64 = jm_getMenuForm_0(j, this)
        if (j.jexc != 0):
            break
        if (l_scrollSelectionForm != 0):
            var l_formType: Int64 = jm_getFormType_0(j, FormTypeFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                break
            var l_rectangle: Int64 = jm_createFormRectangle_0(j, DemoCanvas__uget_formUtil(j, this))
            if (j.jexc != 0):
                break
            _ = jm_init_2__hOO__xRectangle_FormType(j, l_scrollSelectionForm, l_rectangle, l_formType)
            if (j.jexc != 0):
                break
        _ = jm_init_0(j, DemoCanvas__uget_overlayPaintable(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, DemoCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, DemoCanvas__uget_commonStrings(j, this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(j, DemoCanvas__uget_canvasStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_getCustomCommands_0(mut j: JS, var this: Int64) -> Int64:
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
def DemoCanvas__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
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
        var jfirst_N106765: Bool = True
        while True:
            if (not jfirst_N106765):
                l_index = ji(j, (l_index + 1))
            jfirst_N106765 = False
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
def DemoCanvas__m_initPostPaint_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DemoCanvas__m_mediaInit_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryMediaManager__s_init_1__hU(j, EarlySoundsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_itemStateChanged_1__pO(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, DemoCanvas__uget_commonStrings(j, this)), this)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_initMenu_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_close_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_commandTextItemArrayFactory: Int64 = jm_getCommandTextItemArrayFactory_0(j, DemoLimitedCommandTextItemArrayFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_items: Int64 = jm_getInstance_3__hUUU(j, l_commandTextItemArrayFactory, jm_getCommandStack_0(j, this), jgetf_BLACK(j, DemoCanvas__uget_basicColorFactory(j, this)), jgetf_WHITE(j, DemoCanvas__uget_basicColorFactory(j, this)))
    if (j.jexc != 0):
        return 0
    var l_formType: Int64 = jm_getFormType_0(j, FormTypeFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_rectangle: Int64 = jm_createFormRectangle_0(j, DemoCanvas__uget_formUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, DemoCanvas__uget_commonLabels(j, this))), jm_toString_0(j, DemoCanvas__uget_displayInfo(j, this)))), this, jr_str(j, "initMenu"))
    if (j.jexc != 0):
        return 0
    var l_scrollSelectionForm: Int64 = CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), l_items, l_rectangle, l_formType, 15, 1, jgetf_BLACK(j, DemoCanvas__uget_basicColorFactory(j, this)), jgetf_WHITE(j, DemoCanvas__uget_basicColorFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setMenuForm_1__hO__xScrollSelectionForm(j, this, l_scrollSelectionForm)
    if (j.jexc != 0):
        return 0
    var l_formType2: Int64 = jm_getFormType_0(j, FormTypeFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_rectangle2: Int64 = jm_createFormRectangle_0(j, DemoCanvas__uget_formUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hOO__xRectangle_FormType(j, l_scrollSelectionForm, l_rectangle2, l_formType2)
    if (j.jexc != 0):
        return 0
    if (jm_getMenuForm_0(j, this) != ScrollSelectionFormNoneFactory__s_getInstance_0(j)):
        _ = jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor(j, this, CommandFormInputProcessor__new_4(j, BasicArrayListD__new_0(j), (-1), this, jm_getMenuForm_0(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_open_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_open_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addListenerInterface_1__hO(j, BasicMotionGesturesHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_1__hO(j, GameKeyEventHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeListener_1__hO(j, BasicMotionGesturesHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, GameKeyEventHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__sget_id(j)
def DemoCanvas__m_keyPressed_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyPressedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_keyReleased_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyReleasedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_keyRepeated_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyRepeatedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_keyPressedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    _ = jm_addGameKeyEvent_2__hIZ(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_keyReleasedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    _ = jm_removeGameKeyEvent_2__hIZ(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_keyRepeatedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    if jt(j, DemoCanvas__uget_isSingleKeyRepeatableProcessing(j, this)):
        _ = jm_addGameKeyEvent_2__hIZ(j, this, l_keyCode, 1)
        if (j.jexc != 0):
            return 0
    return 0
def DemoCanvas__m_addGameKeyEvent_2__pIZ(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_repeated: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_repeated: Int64 = p_repeated
    while True:
        var l_gameKey: Int64 = jm_getInstanceForCanvas_2__hOI(j, DemoCanvas__uget_inputToGameKeyMapping(j, this), this, l_keyCode)
        if (j.jexc != 0):
            break
        if (l_gameKey != DemoCanvas__uget_NONE(j, this)):
            var l_gameKeyEvent: Int64 = jm_getInstanceForInput_2__hOO(j, DemoCanvas__uget_gameKeyEventFactory(j, this), this, l_gameKey)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, DownGameKeyEventHandler__s_getInstance_0(j), l_gameKeyEvent)
            if (j.jexc != 0):
                break
        else:
            if (DemoCanvas__uget_lastKeyNotMapped(j, this) != l_keyCode):
                _ = DemoCanvas__uset_lastKeyNotMapped(j, this, l_keyCode)
                _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NO_KEY(j, DemoCanvas__uget_gameInputStrings(j, this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(j, DemoCanvas__uget_gameInputStrings(j, this)))
                if (j.jexc != 0):
                    break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, DemoCanvas__uget_logUtil(j, this), jr_str(j, "Key Event Error"), this, jgetf_ADD_KEY_EVENT(j, DemoCanvas__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_removeGameKeyEvent_2__pIZ(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_repeated: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_repeated: Int64 = p_repeated
    while True:
        var l_gameKey: Int64 = jm_getInstanceForCanvas_2__hOI(j, DemoCanvas__uget_inputToGameKeyMapping(j, this), this, l_keyCode)
        if (j.jexc != 0):
            break
        if (l_gameKey != DemoCanvas__uget_NONE(j, this)):
            var l_gameKeyEvent: Int64 = jm_getInstanceForInput_2__hOO(j, DemoCanvas__uget_gameKeyEventFactory(j, this), this, l_gameKey)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, UpGameKeyEventHandler__s_getInstance_0(j), l_gameKeyEvent)
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NO_KEY(j, DemoCanvas__uget_gameInputStrings(j, this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(j, DemoCanvas__uget_gameInputStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, DemoCanvas__uget_logUtil(j, this), jr_str(j, "Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(j, DemoCanvas__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_pause_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setPaused_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_gameRunnable(j, this, NullWaitGameRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_pause_0(j, DemoCanvas__uget_gameCanvas(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_unPause_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_open_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_unPause_0(j, DemoCanvas__uget_gameCanvas(j, this))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_gameRunnable(j, this, jgetf_gameRunnable(j, DemoCanvas__uget_gameCanvas(j, this)))
    _ = jm_setPaused_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_isPausable_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getUsedRunnable_0(j, CurrentDisplayableFactory__s_getInstance_0(j)) == NullWaitGameRunnable__s_getInstance_0(j)):
        return 1
    else:
        return 0
    return 0
def DemoCanvas__m_isGameOver_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NOT_IMPLEMENTED(j, DemoCanvas__uget_commonStrings(j, this))), jr_str(j, " since not a game"))), this, jr_str(j, "isGameOver"))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_setLoadStateHashtable_1__pO(mut j: JS, var this: Int64, var p_hashtable: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jr_str(j, "Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str(j, "setLoadStateHashtable"))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_getLoadStateHashtable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jr_str(j, "Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str(j, "getLoadStateHashtable"))
    if (j.jexc != 0):
        return 0
    return jgetf_NULL_TABLE(j, DemoCanvas__uget_stdUtil(j, this))
def DemoCanvas__m_getCurrentStateHashtable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jr_str(j, "Trying to save the AI lol"), this, jr_str(j, "getCurrentStateHashtable"))
    if (j.jexc != 0):
        return 0
    return jgetf_NULL_TABLE(j, DemoCanvas__uget_stdUtil(j, this))
def DemoCanvas__m_setHighScoreSubmitted_1__pZ(mut j: JS, var this: Int64, var p_isNotUsed: Int64) -> Int64:
    var l_isNotUsed: Int64 = p_isNotUsed
    return 0
def DemoCanvas__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, DemoCanvas__uget_paintableInterface(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, DemoCanvas__uget_paintedSpecialAnimationInterface(j, this), l_graphics, 0, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, DemoCanvas__uget_highScoresPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, jm_getBasicGameDemoPaintable_0(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, DemoCanvas__uget_overlayPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, DemoCanvas__uget_fullscreenPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, DemoCanvas__uget_progressPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintThreed_1__hO__xGraphics(j, DemoCanvas__uget_paintableInterface(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, DemoCanvas__uget_paintedSpecialAnimationInterface(j, this), l_graphics, 0, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_processGameOver_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jr_str(j, "Not Implemented since not a game"), this, jr_str(j, "setGameOver"))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_demoStateChange_0(mut j: JS, var this: Int64) -> Int64:
    var l_newState: Int64 = ji(j, (DemoCanvas__uget_state(j, this) + 1))
    if (l_newState > 2):
        l_newState = 0
    elif (l_newState == 2):
        if jt(j, jnot(j, jm_isAnyHighScores_0(j, DemoCanvas__uget_highScoresHelper(j, this)))):
            l_newState = 0
        else:
            var l_highScores: Int64 = jm_getNextHighScores_0(j, DemoCanvas__uget_highScoresHelper(j, this))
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
def DemoCanvas__m_updateDemoState_0(mut j: JS, var this: Int64) -> Int64:
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_createInstance_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), DemoCanvas__uget_state(j, this))), this, DemoCanvas__uget_SET_STATE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setState_1__hI(j, jm_getBasicGameDemoPaintable_0(j, this), DemoCanvas__uget_state(j, this))
    if (j.jexc != 0):
        return 0
    if (DemoCanvas__uget_state(j, this) == 0):
        _ = DemoCanvas__uset_highScoresPaintable(j, this, NullPaintable__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = DemoCanvas__uset_paintedSpecialAnimationInterface(j, this, jm_getSpecialAnimationInterface_0(j, this))
        if (j.jexc != 0):
            return 0
        if (jt(j, jnot(j, jm_isRunning_0(j, DemoCanvas__uget_demoGameRunnable(j, this)))) and jt(j, jm_isInitialized_0(j, DemoCanvas__uget_gameCanvas(j, this)))):
            _ = jm_reset_0(j, jm_getSpecialAnimationInterface_0(j, this))
            if (j.jexc != 0):
                return 0
    elif (DemoCanvas__uget_state(j, this) == 1):
        _ = DemoCanvas__uset_paintedSpecialAnimationInterface(j, this, SpecialAnimation__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    elif (DemoCanvas__uget_state(j, this) == 2):
        _ = DemoCanvas__uset_highScoresPaintable(j, this, jm_getRealHighScoresPaintable_0(j, this))
        if (j.jexc != 0):
            return 0
    var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, DemoCanvas__uget_gameAdStateFactory(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_processPageAdState_0(j, l_gameAdState)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_getNextRandom_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, DemoCanvas__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_createGameLayerManager_1__pI(mut j: JS, var this: Int64, var p_randomValue: Int64) -> Int64:
    var l_randomValue: Int64 = p_randomValue
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, DemoCanvas__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_createRunnable_1__pI(mut j: JS, var this: Int64, var p_randomLevel: Int64) -> Int64:
    var l_randomLevel: Int64 = p_randomLevel
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, DemoCanvas__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_create_0(mut j: JS, var this: Int64) -> Int64:
    _ = PreLogUtil__s_put_3__hSOS(j, jgetf_START(j, DemoCanvas__uget_commonStrings(j, this)), this, jr_str(j, "create"))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_highScoresPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_randomLevel: Int64 = jm_getNextRandom_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_gameCanvas(j, this, jm_createRunnable_1__hI(j, this, l_randomLevel))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_basicColor(j, this, jm_getForegroundBasicColor_0(j, jm_getLayerManager_0(j, DemoCanvas__uget_gameCanvas(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO(j, jm_getRealHighScoresPaintable_0(j, this), DemoCanvas__uget_basicColor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameCanvasStartListener_1__hO(j, DemoCanvas__uget_gameCanvas(j, this), this)
    if (j.jexc != 0):
        return 0
    var l_gameInfo: Int64 = jm_getGameInfo_0(j, jm_getLayerManager_0(j, DemoCanvas__uget_gameCanvas(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_fetchHighScores_2__hOO(j, jm_getHighScoresFactoryInterface_0(j, this), l_gameInfo, DemoCanvas__uget_highScoresHelper(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_start_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameCanvas: Int64 = DemoCanvas__uget_gameCanvas(j, this)
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Game Thread in DemoCanvas: ")), jm_toString_1__hO__xAllBinaryGameCanvas(j, DemoCanvas__uget_stringUtil(j, this), l_gameCanvas))), this, jgetf_START(j, DemoCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_canvasThread(j, this, jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas(j, DemoCanvas__uget_threadFactoryUtil(j, this), l_gameCanvas))
    if (j.jexc != 0):
        return 0
    _ = jm_setThread_1__hO(j, DemoCanvas__uget_gameCanvas(j, this), DemoCanvas__uget_canvasThread(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_start_1__hO(j, DemoCanvas__uget_threadFactoryUtil(j, this), DemoCanvas__uget_canvasThread(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_getWait_0(j, this) == jgetf_WAIT(j, NullWaitGameRunnable__s_getInstance_0(j))):
        _ = jm_setWait_1__hI(j, this, jm_getTempWait_0(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def DemoCanvas__m_preDemoProcess_0(mut j: JS, var this: Int64) -> Int64:
    if (jt(j, jnot(j, jm_isInitialized_0(j, DemoCanvas__uget_gameCanvas(j, this)))) or (jm_getTitle_0(j, DemoCanvas__uget_gameCanvas(j, this)) == NullGameCanvas__sget_NO_GAME(j))):
        if jt(j, AllBinaryMediaManager__s_update_0(j)):
            if jt(j, jnot(j, jm_process_0(j, PrimaryPlayerQueueFactory__s_getInstance_0(j)))):
                _ = jm_process_0(j, SecondaryPlayerQueueFactory__s_getInstance_0(j))
                if (j.jexc != 0):
                    return 0
    _ = jm_update_0(j, DemoCanvas__uget_overlayPaintable(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = RunnableCanvas__m_process_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_processInputList_0(j, jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_preDemoProcess_0(j, this)
    if (j.jexc != 0):
        return 0
    if (DemoCanvas__uget_state(j, this) == 0):
        var l_indexedAnimationBehavior: Int64 = (jm_getAnimationBehavior_0(j, jm_getSpecialAnimationInterface_0(j, this)))
        if (j.jexc != 0):
            return 0
        if (jgetf_loopIndex(j, l_indexedAnimationBehavior) < 1):
            _ = jm_setStartTimeTNT_0(j, DemoCanvas__uget_timeDelayHelper(j, this))
            if (j.jexc != 0):
                return 0
        var l_demoGameMidlet: Int64 = jm_getCustomCommandListener_0(j, this)
        if (j.jexc != 0):
            return 0
        if ((DemoCanvas__uget_gameCanvas(j, this) != NullGameCanvas__s_getInstance_0(j)) and jt(j, jm_isGameOver_0(j, DemoCanvas__uget_gameCanvas(j, this)))):
            _ = jm_stopGameDemo_0(j, this)
            if (j.jexc != 0):
                return 0
            var l_randomLevel: Int64 = jm_getNextRandom_0(j, this)
            if (j.jexc != 0):
                return 0
            var l_gameInfo: Int64 = jm_getGameInfo_0(j, jm_getLayerManager_0(j, DemoCanvas__uget_gameCanvas(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_setCurrentLevel_1__hI(j, l_gameInfo, l_randomLevel)
            if (j.jexc != 0):
                return 0
            _ = jm_setGameOver_1__hZ(j, DemoCanvas__uget_gameCanvas(j, this), 0)
            if (j.jexc != 0):
                return 0
            _ = jm_start_0(j, this)
            if (j.jexc != 0):
                return 0
        elif ((DemoCanvas__uget_gameCanvas(j, this) == NullGameCanvas__s_getInstance_0(j)) and jt(j, jm_isReady_0(j, l_demoGameMidlet))):
            if jt(j, jnot(j, jm_isRunning_0(j, DemoCanvas__uget_demoGameRunnable(j, this)))):
                _ = jm_startDemoGame_0(j, this)
                if (j.jexc != 0):
                    return 0
                _ = jm_setRunning_1__hZ(j, DemoCanvas__uget_demoGameRunnable(j, this), 1)
                if (j.jexc != 0):
                    return 0
                var l_thread: Int64 = jm_getInstanceForRunnable_1__hO(j, DemoCanvas__uget_threadFactoryUtil(j, this), DemoCanvas__uget_demoGameRunnable(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_setThread_1__hO__xThread(j, DemoCanvas__uget_demoGameRunnable(j, this), l_thread)
                if (j.jexc != 0):
                    return 0
                _ = jm_start_1__hO__xThread(j, DemoCanvas__uget_threadFactoryUtil(j, this), l_thread)
                if (j.jexc != 0):
                    return 0
    return 0
def DemoCanvas__m_startDemoGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = DemoCanvasProgressUtil__s_showProgress_1__hO(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_stopGameDemo_0(mut j: JS, var this: Int64) -> Int64:
    if (DemoCanvas__uget_gameCanvas(j, this) != NullGameCanvas__s_getInstance_0(j)):
        _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jr_str(j, "Set Running False"), this, jr_str(j, "stopGameDemo"))
        if (j.jexc != 0):
            return 0
        _ = jm_setRunning_1__hZ(j, DemoCanvas__uget_gameCanvas(j, this), 0)
        if (j.jexc != 0):
            return 0
    _ = jm_join_1__hO(j, ThreadUtil__s_getInstance_0(j), DemoCanvas__uget_canvasThread(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_showGamePaintable_0(mut j: JS, var this: Int64) -> Int64:
    var l_METHOD_NAME: Int64 = jr_str(j, "showGamePaintable")
    _ = PreLogUtil__s_put_3__hSOS(j, jgetf_START(j, DemoCanvas__uget_commonStrings(j, this)), this, l_METHOD_NAME)
    if (j.jexc != 0):
        return 0
    var l_isDefault: Int64 = J2MEUtil__s_isHTML_0(j)
    if (j.jexc != 0):
        return 0
    if (((DemoCanvas__uget_gameCanvas(j, this) != NullGameCanvas__s_getInstance_0(j)) and ((jt(j, jm_isRunning_0(j, DemoCanvas__uget_gameCanvas(j, this))) or jt(j, l_isDefault)) or jt(j, SWTUtil__sget_isSWT(j)))) and jt(j, jnot(j, (jb(j, (jm_getType_0(j, DemoCanvas__uget_gameCanvas(j, this)) == NullGameCanvas__sget_TYPE(j))))))):
        _ = DemoCanvas__uset_gameRunnable(j, this, jgetf_gameRunnable(j, DemoCanvas__uget_gameCanvas(j, this)))
        _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Showing Game"), this, l_METHOD_NAME)
        if (j.jexc != 0):
            return 0
        _ = jm_setPaintableInterface_1__hO(j, this, DemoCanvas__uget_gameCanvas(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = DemoCanvas__uset_gameRunnable(j, this, NullWaitGameRunnable__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Not Showing Game"), this, l_METHOD_NAME)
        if (j.jexc != 0):
            return 0
        _ = jm_setPaintableInterface_1__hO(j, this, jm_getDefaultPaintableInterface_0(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def DemoCanvas__m_isReadyForStateChange_0(mut j: JS, var this: Int64) -> Int64:
    return jb(j, (jt(j, jnot(j, jm_isRunning_0(j, DemoCanvas__uget_demoGameRunnable(j, this)))) and jt(j, jm_isInitialized_0(j, DemoCanvas__uget_gameCanvas(j, this)))))
def DemoCanvas__m_processGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_run_0(j, DemoCanvas__uget_gameRunnable(j, this))
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isComplete_0(j, DemoCanvas__uget_specialAnimationInterface(j, this)))) and jt(j, jm_isReadyForStateChange_0(j, this))):
        _ = jm_nextFrame_0(j, DemoCanvas__uget_specialAnimationInterface(j, this))
        if (j.jexc != 0):
            return 0
    if (jt(j, jm_isTimeTNT_0(j, DemoCanvas__uget_timeDelayHelper(j, this))) and jt(j, jm_isReadyForStateChange_0(j, this))):
        _ = jm_demoStateChange_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_process_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def DemoCanvas__m_run_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jgetf_START_RUNNABLE(j, DemoCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, DemoCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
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
        if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_LOAD_ONDEMAND(j, MainFeatureFactory__s_getInstance_0(j)))):
            _ = jm_end_0(j, l_progressCanvas)
            if (j.jexc != 0):
                break
        else:
            _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 50, jr_str(j, "Demo Thread Running"))
            if (j.jexc != 0):
                break
        _ = jm_initOnRun_2__hOU(j, DemoCanvas__uget_fullScreenUtil(j, this), this, jm_getCustomCommandListener_0(j, this))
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
        if jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL_AS_GAME_THREAD(j, l_openGLFeatureFactory))):
            while ((DemoCanvas__uget_gameCanvas(j, this) == NullGameCanvas__s_getInstance_0(j)) or jt(j, jnot(j, jm_isInitialized_0(j, DemoCanvas__uget_gameCanvas(j, this))))):
                _ = jm_setStartTimeTNT_0(j, DemoCanvas__uget_loopTimeHelper(j, this))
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
            var l_demoGameRunnable: Int64 = DemoGameRunnable__new_1(j, this)
            if (j.jexc != 0):
                break
            var l_currentDisplayableFactory: Int64 = CurrentDisplayableFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_setRunnable_1__hO__xDemoGameRunnable(j, l_currentDisplayableFactory, l_demoGameRunnable)
            if (j.jexc != 0):
                break
            _ = jm_setMyCanvas_1__hO(j, l_currentDisplayableFactory, this)
            if (j.jexc != 0):
                break
            _ = jm_onResume_0(j, OpenGLThreadUtil__s_getInstance_0(j))
            if (j.jexc != 0):
                break
        if (jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL_AS_GAME_THREAD(j, l_openGLFeatureFactory))) or jt(j, J2MEUtil__s_isHTML_0(j))):
            var l_demoGameRunnable_d1: Int64 = DemoGameRunnable__new_1(j, this)
            if (j.jexc != 0):
                break
            var l_currentDisplayableFactory_d1: Int64 = CurrentDisplayableFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_setRunnable_1__hO__xDemoGameRunnable(j, l_currentDisplayableFactory_d1, l_demoGameRunnable_d1)
            if (j.jexc != 0):
                break
            _ = jm_setMyCanvas_1__hO(j, l_currentDisplayableFactory_d1, this)
            if (j.jexc != 0):
                break
        else:
            _ = jm_runCanvasLoop_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, DemoCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, DemoCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, DemoCanvas__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jgetf_END_RUNNABLE(j, DemoCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, DemoCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_runCanvasLoop_0(mut j: JS, var this: Int64) -> Int64:
    while jt(j, jm_isRunning_0(j, this)):
        _ = jm_run3_0(j, this)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    _ = jm_end_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_run3_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setStartTimeTNT_0(j, DemoCanvas__uget_loopTimeHelper(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_processGame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_processLoopSleep_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = RunnableCanvas__m_setRunning_1__hZ(j, this, l_running)
    if (j.jexc != 0):
        return 0
    while True:
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if jt(j, l_running):
            pass
        else:
            if ((jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, l_openGLFeatureFactory))) or jt(j, J2MEUtil__s_isHTML_0(j))) or jt(j, SWTUtil__sget_isSWT(j))):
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
        _ = jm_put_4__hSOUU(j, DemoCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, DemoCanvas__uget_commonStrings(j, this)), this, DemoCanvas__uget_SET_RUNNING(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_end_0(mut j: JS, var this: Int64) -> Int64:
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, DemoCanvas__uget_baseGameStatistics(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), DemoCanvas__sget_BOT_GAME_STATS(j)), jm_toString_0(j, DemoCanvas__uget_baseGameStatistics(j, this))), jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, DemoCanvas__uget_baseGameStatistics(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_LOAD_ONDEMAND(j, MainFeatureFactory__s_getInstance_0(j)))):
        _ = jm_start_0(j, l_progressCanvas)
        if (j.jexc != 0):
            return 0
    _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jr_str(j, "Demo End"), this, jgetf_RUN(j, DemoCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, DisplayChangeEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_stopGameDemo_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_setGameState_1__pO(mut j: JS, var this: Int64, var p_gameState: Int64) -> Int64:
    var l_gameState: Int64 = p_gameState
    return 0
def DemoCanvas__m_getGameState_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_PLAYING_GAME_STATE(j, DemoCanvas__uget_gameStateFactory(j, this))
def DemoCanvas__m_getGameCanvasRunnableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_gameCanvas(j, this)
def DemoCanvas__m_isDemoLoading_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameCanvas: Int64 = DemoCanvas__uget_gameCanvas(j, this)
    if (l_gameCanvas == NullGameCanvas__s_getInstance_0(j)):
        return 1
    elif jt(j, jm_isInitialized_0(j, l_gameCanvas)):
        return 0
    return 1
def DemoCanvas__m_getState_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_state(j, this)
def DemoCanvas__m_setState_1__pI(mut j: JS, var this: Int64, var p_state: Int64) -> Int64:
    var l_state: Int64 = p_state
    _ = DemoCanvas__uset_state(j, this, l_state)
    return 0
def DemoCanvas__m_isHighScoreSubmitted_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, DemoCanvas__uget_logUtil(j, this), jr_str(j, "Wow the AI got a high score!"), this, jr_str(j, "isHighScoreSubmitted"))
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvas__m_getRealHighScoresPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_realHighScoresPaintable(j, this)
def DemoCanvas__m_setSpecialAnimationInterface_1__pO(mut j: JS, var this: Int64, var p_specialAnimationInterface: Int64) -> Int64:
    var l_specialAnimationInterface: Int64 = p_specialAnimationInterface
    _ = jm_setFrame_1__hI(j, l_specialAnimationInterface, 0)
    if (j.jexc != 0):
        return 0
    _ = DemoCanvas__uset_specialAnimationInterface(j, this, l_specialAnimationInterface)
    return 0
def DemoCanvas__m_getSpecialAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_specialAnimationInterface(j, this)
def DemoCanvas__m_setPaintableInterface_1__pO(mut j: JS, var this: Int64, var p_paintableInterface: Int64) -> Int64:
    var l_paintableInterface: Int64 = p_paintableInterface
    _ = DemoCanvas__uset_paintableInterface(j, this, l_paintableInterface)
    return 0
def DemoCanvas__m_getPaintableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_paintableInterface(j, this)
def DemoCanvas__m_setDefaultPaintableInterface_1__pO(mut j: JS, var this: Int64, var p_defaultPaintableInterface: Int64) -> Int64:
    var l_defaultPaintableInterface: Int64 = p_defaultPaintableInterface
    _ = DemoCanvas__uset_defaultPaintableInterface(j, this, l_defaultPaintableInterface)
    return 0
def DemoCanvas__m_getDefaultPaintableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_defaultPaintableInterface(j, this)
def DemoCanvas__m_getHighScoresFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_highScoresFactoryInterface(j, this)
def DemoCanvas__m_setMenuInputProcessor_1__pO(mut j: JS, var this: Int64, var p_menuInputProcessor: Int64) -> Int64:
    var l_menuInputProcessor: Int64 = p_menuInputProcessor
    _ = DemoCanvas__uset_menuInputProcessor(j, this, l_menuInputProcessor)
    return 0
def DemoCanvas__m_getMenuInputProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_menuInputProcessor(j, this)
def DemoCanvas__m_getMenuForm_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_menuForm(j, this)
def DemoCanvas__m_setMenuForm_1__pO(mut j: JS, var this: Int64, var p_menuForm: Int64) -> Int64:
    var l_menuForm: Int64 = p_menuForm
    _ = DemoCanvas__uset_menuForm(j, this, l_menuForm)
    return 0
def DemoCanvas__m_isInitialized_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_initialized(j, this)
def DemoCanvas__m_getOverlayPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_overlayPaintable(j, this)
def DemoCanvas__m_setBasicGameDemoPaintable_1__pO(mut j: JS, var this: Int64, var p_basicGameDemoPaintable: Int64) -> Int64:
    var l_basicGameDemoPaintable: Int64 = p_basicGameDemoPaintable
    _ = DemoCanvas__uset_basicGameDemoPaintable(j, this, l_basicGameDemoPaintable)
    return 0
def DemoCanvas__m_getBasicGameDemoPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_basicGameDemoPaintable(j, this)
def DemoCanvas__m_setTempWait_1__pI(mut j: JS, var this: Int64, var p_tempWait: Int64) -> Int64:
    var l_tempWait: Int64 = p_tempWait
    _ = DemoCanvas__uset_tempWait(j, this, l_tempWait)
    return 0
def DemoCanvas__m_getTempWait_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_tempWait(j, this)
def DemoCanvas__m_isSingleThread_0(mut j: JS, var this: Int64) -> Int64:
    return jb(j, (jt(j, jm_isAnyThreed_0(j, OpenGLFeatureUtil__s_getInstance_0(j))) or jt(j, SWTUtil__sget_isSWT(j))))
def DemoCanvas__m_isRunningInAnotherThread_0(mut j: JS, var this: Int64) -> Int64:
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
def DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__uget_gameInitializationInterfaceFactoryInterface(j, this)
def DemoCanvas__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return DemoCanvas__sget_TYPE(j)
def DemoCanvas__m_getTitle_0(mut j: JS, var this: Int64) -> Int64:
    return RunnableCanvas__m_getTitle_0(j, this)
def DemoCanvas__m_isPaused_0(mut j: JS, var this: Int64) -> Int64:
    return RunnableCanvas__m_isPaused_0(j, this)

