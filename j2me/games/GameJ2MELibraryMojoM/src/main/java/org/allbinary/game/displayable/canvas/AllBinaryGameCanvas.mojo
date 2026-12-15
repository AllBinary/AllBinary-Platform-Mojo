# jpackage org.allbinary.game.displayable.canvas
# jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
# jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
var AllBinaryGameCanvas__sinit: Int64 = 0
var AllBinaryGameCanvas__sv_id: Int64 = 0
def AllBinaryGameCanvas__sget_id(mut j: JS) -> Int64:
    _ = AllBinaryGameCanvas__clinit(j)
    return j.AllBinaryGameCanvas__sv_id
def AllBinaryGameCanvas__sset_id(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryGameCanvas__clinit(j)
    j.AllBinaryGameCanvas__sv_id = v
    return v
var AllBinaryGameCanvas__sv_TYPE: Int64 = 0
def AllBinaryGameCanvas__sget_TYPE(mut j: JS) -> Int64:
    _ = AllBinaryGameCanvas__clinit(j)
    return j.AllBinaryGameCanvas__sv_TYPE
def AllBinaryGameCanvas__sset_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryGameCanvas__clinit(j)
    j.AllBinaryGameCanvas__sv_TYPE = v
    return v
def AllBinaryGameCanvas__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryGameCanvas__sinit != 0):
        return 0
    j.AllBinaryGameCanvas__sinit = 1
    _ = RunnableCanvas__clinit(j)
    j.AllBinaryGameCanvas__sv_id = 0
    j.AllBinaryGameCanvas__sv_TYPE = 2
    return 0
def AllBinaryGameCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryGameCanvas__uset_basicColorFactory(j, this, BasicColorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_basicSetColorUtil(j, this, BasicColorSetUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_touchFeatureFactory(j, this, TouchFeatureFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_openGLFeatureFactory(j, this, OpenGLFeatureFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_touchButtonFactory(j, this, TouchButtonFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameAdStateFactory(j, this, GameAdStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameStrings(j, this, GameStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameInputStrings(j, this, GameInputStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameStateFactory(j, this, GameStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(j, this, GameTickDisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameRunnable(j, this, GameCanvasRunnable__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gamePauseRunnable(j, this, GameCanvasPauseRunnable__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_formUtil(j, this, FormUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_myFormUtil(j, this, MyFormUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_myFontProcessor(j, this, AllBinaryGameCanvas__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameSpecificPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(j, this, SingleSensorGameUpdateProcessor__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_endGameInfo(j, this, EndGameInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_startIntermissionInterface(j, this, Intermission__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_endLevelIntermissionInterface(j, this, Intermission__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameLayerManager(j, this, AllBinaryGameLayerManager__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameState(j, this, jgetf_NO_GAME_STATE(j, AllBinaryGameCanvas__uget_gameStateFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameStateTimeHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_realHighScoresPaintable(j, this, HighScoresPaintable__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_highScoresPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_localPlayerGameInputList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_hashtable(j, this, jgetf_NULL_TABLE(j, AllBinaryGameCanvas__uget_stdUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(j, this, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_touchButtonsPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_touchPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_cheatProcessor(j, this, NoPlayerGameInput__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameInputProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_endGameProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_realEndGameProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_startIntermissionProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_realStartIntermissionProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_endGamePaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_endGameStatePaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_nonBotPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_intermissionPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_startIntermissionPaintable(j, this, NullInitUpdatePaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_mainStateProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_processGameProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_mainMenuInputProcessor(j, this, NoMenuInputProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_popupMenuInputProcessor(j, this, NoMenuInputProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_menuInputProcessor(j, this, NoMenuInputProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_menuForm(j, this, ScrollSelectionForm__s_getNullScrollSelectionForm_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_formPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_openMenuPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_menuPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_currentTouchInputFactory(j, this, NoButtonsTouchInputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_colorFillPaintable(j, this, jm_getInstance_2__hUZ(j, ColorFillPaintableFactory__s_getInstance_0(j), jgetf_BLACK(j, AllBinaryGameCanvas__uget_basicColorFactory(j, this)), 1))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_baseGameStatistics(j, this, GameStatisticsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_primaryPlayerQueue(j, this, PrimaryPlayerQueueFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_secondaryPlayerQueue(j, this, SecondaryPlayerQueueFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_BUILD_GAME(j, this, jr_str(j, "buildGame"))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameTypeFactory(j, this, GameTypeFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_screenCapture(j, this, ScreenCaptureFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_basicMotionGesturesHandler(j, this, BasicMotionGesturesHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameKeyEventHandler(j, this, GameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_progressPaintable(j, this, ProgressCanvasFactory__s_getLazyInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameCanvasStartListener(j, this, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_rawGameInputProcessor(j, this, GameCanvasInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_rawInputProcessor(j, this, FormInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_inputProcessor(j, this, jm_getRawGameInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_YIELD_SLEEP(j, this, 100)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__init_5(mut j: JS, var this: Int64, var p_commandListener: Int64, var p_gameLayerManager: Int64, var p_highScoresFactoryInterface: Int64, var p_gameInitializationInterfaceFactoryInterface: Int64, var p_buffered: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    var l_gameLayerManager: Int64 = p_gameLayerManager
    var l_highScoresFactoryInterface: Int64 = p_highScoresFactoryInterface
    var l_gameInitializationInterfaceFactoryInterface: Int64 = p_gameInitializationInterfaceFactoryInterface
    var l_buffered: Int64 = p_buffered
    _ = RunnableCanvas__init_3(j, this, l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST(j, CanvasStrings__s_getInstance_0(j)), 1)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__initFields(j, this)
    _ = AllBinaryGameCanvas__uset_highScoresHelper(j, this, jm_createHighScoresHelper_0(j, l_highScoresFactoryInterface))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(j, this, l_gameInitializationInterfaceFactoryInterface)
    _ = jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(j, this, l_gameLayerManager, l_buffered)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_highScoresFactoryInterface(j, this, l_highScoresFactoryInterface)
    if ((jm_getGameType_0(j, jm_getGameInfo_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))) == jgetf_BOT(j, AllBinaryGameCanvas__uget_gameTypeFactory(j, this))) or (jm_getGameType_0(j, jm_getGameInfo_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))) == jgetf_NONE(j, AllBinaryGameCanvas__uget_gameTypeFactory(j, this)))):
        _ = AllBinaryGameCanvas__uset_gameBehavior(j, this, DemoGameBehavior__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = AllBinaryGameCanvas__uset_menuBehavior(j, this, BaseMenuBehavior__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    else:
        _ = AllBinaryGameCanvas__uset_gameBehavior(j, this, BaseGameBehavior__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = AllBinaryGameCanvas__uset_menuBehavior(j, this, jm_getInGameMenuBehavior_0(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_initPopupMenu_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_initMenu_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_initSpecialPaint_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, DisplayChangeEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__new_5(mut j: JS, var p_commandListener: Int64, var p_gameLayerManager: Int64, var p_highScoresFactoryInterface: Int64, var p_gameInitializationInterfaceFactoryInterface: Int64, var p_buffered: Int64) -> Int64:
    _ = AllBinaryGameCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas)
    _ = AllBinaryGameCanvas__init_5(j, this, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    while True:
        var l_font: Int64 = jm_getFont_0(j, l_graphics)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, AllBinaryGameCanvas__uget_commonStrings(j, this))), jgetf_FD_WIDTH(j, AllBinaryGameCanvas__uget_canvasStrings(j, this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(j, l_font)), jgetf_FD_HEIGHT(j, AllBinaryGameCanvas__uget_canvasStrings(j, this))), jm_getHeight_0(j, l_font))), this, jgetf_UPDATE_MEASUREMENT(j, AllBinaryGameCanvas__uget_canvasStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = AllBinaryGameCanvas__uset_fontHeightP(j, this, jm_getHeight_0(j, l_font))
        if (j.jexc != 0):
            break
        _ = jm_updateMeasurement_1__hO__xGraphics(j, AllBinaryGameCanvas__uget_myFormUtil(j, this), l_graphics)
        if (j.jexc != 0):
            break
        var l_popupMenuRectangle: Int64 = jm_getPopupMenuRectangle_0(j, AllBinaryGameCanvas__uget_myFormUtil(j, this))
        if (j.jexc != 0):
            break
        var l_basicPopupMenuPaintable: Int64 = (jm_getOpenMenuPaintable_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_init_1__hO__xRectangle(j, l_basicPopupMenuPaintable, l_popupMenuRectangle)
        if (j.jexc != 0):
            break
        if (jm_getPopupMenuInputProcessor_0(j, this) != NoMenuInputProcessor__s_getInstance_0(j)):
            var l_popupMenuInputProcessor: Int64 = (jm_getPopupMenuInputProcessor_0(j, this))
            if (j.jexc != 0):
                break
            _ = jm_init_1__hO__xRectangle(j, l_popupMenuInputProcessor, l_popupMenuRectangle)
            if (j.jexc != 0):
                break
        _ = AllBinaryGameCanvas__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(j, AllBinaryGameCanvas__uget_canvasStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_getInGameMenuBehavior_0(mut j: JS, var this: Int64) -> Int64:
    return InGameMenuBehavior__s_getInstance_0(j)
def AllBinaryGameCanvas__m_setCurrentThread_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, J2MEUtil__s_isHTML_0(j)):
        _ = RunnableCanvas__m_setCurrentThreadFake_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = RunnableCanvas__m_setCurrentThread_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hUO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(mut j: JS, var this: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    while True:
        _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, AllBinaryGameCanvas__uget_commonStrings(j, this))), jm_toString_0(j, DisplayInfoSingleton__s_getInstance_0(j)))), this, jgetf_UPDATE_MEASUREMENT(j, AllBinaryGameCanvas__uget_canvasStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = AllBinaryGameCanvas__uset_myFontProcessor(j, this, AllBinaryGameCanvas__uget_updateMyFontProcessor(j, this))
        _ = jm_onDisplayChangeEvent_2__hOO(j, AllBinaryGameCanvas__uget_menuBehavior(j, this), this, l_displayChangeEvent)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(j, AllBinaryGameCanvas__uget_canvasStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent(mut j: JS, var this: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    var l_formType: Int64 = jm_getFormType_0(j, FormTypeFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_rectangle: Int64 = jm_createFormRectangle_0(j, AllBinaryGameCanvas__uget_formUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hOO__xRectangle_FormType(j, AllBinaryGameCanvas__uget_menuForm(j, this), l_rectangle, l_formType)
    if (j.jexc != 0):
        return 0
    if (AllBinaryGameCanvas__uget_currentTouchInputFactory(j, this) != NoButtonsTouchInputFactory__s_getInstance_0(j)):
        _ = jm_toggle_2__hZU__xboolean_BasicArrayList(j, AllBinaryGameCanvas__uget_touchButtonFactory(j, this), jm_isPaused_0(j, this), jm_getList_0(j, AllBinaryGameCanvas__uget_currentTouchInputFactory(j, this)))
        if (j.jexc != 0):
            return 0
    _ = AllBinaryGameCanvas__uset_myFontProcessor(j, this, AllBinaryGameCanvas__uget_updateMyFontProcessor(j, this))
    return 0
def AllBinaryGameCanvas__m_processSleep_0(mut j: JS, var this: Int64) -> Int64:
    _ = RunnableCanvas__m_processSleep_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, AllBinaryMediaManager__s_update_0(j)):
        if jt(j, jnot(j, jm_process_0(j, AllBinaryGameCanvas__uget_primaryPlayerQueue(j, this)))):
            _ = jm_process_0(j, AllBinaryGameCanvas__uget_secondaryPlayerQueue(j, this))
            if (j.jexc != 0):
                return 0
    if (jm_processInputList_0(j, AllBinaryGameCanvas__uget_menuInputProcessor(j, this)) != (-1)):
        _ = jm_process_0(j, AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_initPopupMenu_0(mut j: JS, var this: Int64) -> Int64:
    if (AllBinaryGameCanvas__uget_popupMenuInputProcessor(j, this) == NoMenuInputProcessor__s_getInstance_0(j)):
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_popupMenuRectangle: Int64 = jm_getPopupMenuRectangle_0(j, AllBinaryGameCanvas__uget_myFormUtil(j, this))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_TOUCH_ENABLED(j, AllBinaryGameCanvas__uget_touchFeatureFactory(j, this)))):
            _ = jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable(j, this, BasicPopupMenuPaintable__new_3(j, l_popupMenuRectangle, jm_getBackgroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)), jm_getForegroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))))
            if (j.jexc != 0):
                return 0
            _ = jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor(j, this, PopupMenuInputProcessor__new_4(j, BasicArrayListD__new_0(j), (-1), this, l_popupMenuRectangle))
            if (j.jexc != 0):
                return 0
    else:
        pass
    return 0
def AllBinaryGameCanvas__m_initMenu_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_initMenu_1__hO(j, AllBinaryGameCanvas__uget_menuBehavior(j, this), this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jr_str(j, "initMenu"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_initMenu2_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_closeMenu_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_formType: Int64 = jm_getFormType_0(j, FormTypeFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_gameLimitedCommandTextItemArrayFactory: Int64 = GameLimitedCommandTextItemArrayFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commandTextItemArrayFactory: Int64 = jm_getCommandTextItemArrayFactory_0(j, l_gameLimitedCommandTextItemArrayFactory)
    if (j.jexc != 0):
        return 0
    var l_items: Int64 = jm_getInstance_3__hUUU(j, l_commandTextItemArrayFactory, jm_getCommandStack_0(j, this), jm_getBackgroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)), jm_getForegroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)))
    if (j.jexc != 0):
        return 0
    var l_rectangle: Int64 = jm_createFormRectangle_0(j, AllBinaryGameCanvas__uget_formUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setMenuForm_1__hU(j, this, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), l_items, l_rectangle, l_formType, 25, 0, jm_getBackgroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)), jm_getForegroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))))
    if (j.jexc != 0):
        return 0
    var l_scrollSelectionForm: Int64 = jm_getMenuForm_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_TOUCH_ENABLED(j, AllBinaryGameCanvas__uget_touchFeatureFactory(j, this)))):
        _ = AllBinaryGameCanvas__uset_mainMenuInputProcessor(j, this, PopupCommandFormInputProcessor__new_5(j, BasicArrayListD__new_0(j), (-1), this, l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        pass
    _ = jm_setMenuInputProcessor_1__hO(j, this, jm_getPopupMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    if (l_scrollSelectionForm != ScrollSelectionFormNoneFactory__s_getInstance_0(j)):
        _ = jm_setFormPaintable_1__hO__xFormPaintable(j, this, FormPaintable__new_1(j, l_scrollSelectionForm))
        if (j.jexc != 0):
            return 0
    else:
        pass
    _ = jm_closeMenu_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_updateMenu_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_updateMenu_1__hO(j, AllBinaryGameCanvas__uget_menuBehavior(j, this), this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jr_str(j, "initMenu"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_updateMenu2_0(mut j: JS, var this: Int64) -> Int64:
    var l_scrollSelectionForm: Int64 = jm_getMenuForm_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_deleteAll_0(j, l_scrollSelectionForm)
    if (j.jexc != 0):
        return 0
    var l_gameLimitedCommandTextItemArrayFactory: Int64 = GameLimitedCommandTextItemArrayFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commandTextItemArrayFactory: Int64 = jm_getCommandTextItemArrayFactory_0(j, l_gameLimitedCommandTextItemArrayFactory)
    if (j.jexc != 0):
        return 0
    var l_items: Int64 = jm_getInstance_3__hUUU(j, l_commandTextItemArrayFactory, jm_getCommandStack_0(j, this), jm_getBackgroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)), jm_getForegroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_items)
    if True:
        var l_index: Int64 = 0
        var jfirst_N87079: Bool = True
        while True:
            if (not jfirst_N87079):
                l_index = ji(j, (l_index + 1))
            jfirst_N87079 = False
            if (not (l_index < l_size)):
                break
            _ = jm_append_1__hO(j, l_scrollSelectionForm, jr_aget(j, l_items, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_formType: Int64 = jm_getFormType_0(j, FormTypeFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_rectangle: Int64 = jm_createFormRectangle_0(j, AllBinaryGameCanvas__uget_formUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hOO__xRectangle_FormType(j, l_scrollSelectionForm, l_rectangle, l_formType)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_pause_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_pause_1__hO(j, AllBinaryGameCanvas__uget_gameBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    _ = jm_closeMenu_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__m_pause_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_toggle_2__hZU__xboolean_BasicArrayList(j, AllBinaryGameCanvas__uget_touchButtonFactory(j, this), jm_isPaused_0(j, this), jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_gc_0(j, AllBinaryGameCanvas__uget_tsUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_unPause_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_START(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jgetf_UNPAUSE(j, AllBinaryGameCanvas__uget_gameStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_closeMenu_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_gc_0(j, AllBinaryGameCanvas__uget_tsUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__m_unPause_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_toggle_2__hZU__xboolean_BasicArrayList(j, AllBinaryGameCanvas__uget_touchButtonFactory(j, this), jm_isPaused_0(j, this), jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_unPause_1__hO(j, AllBinaryGameCanvas__uget_gameBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_isPausable_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getUsedRunnable_0(j, CurrentDisplayableFactory__s_getInstance_0(j)) == NullWaitGameRunnable__s_getInstance_0(j)):
        return 1
    else:
        return 0
    return 0
def AllBinaryGameCanvas__m_popupMenu_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_popupMenu_1__hO(j, AllBinaryGameCanvas__uget_menuBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_popupMenu2_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_add_1__hU(j, AllBinaryGameCanvas__uget_primaryPlayerQueue(j, this), SelectSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMenuPaintable_1__hO(j, this, jm_getFormPaintable_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setMenuInputProcessor_1__hO(j, this, AllBinaryGameCanvas__uget_mainMenuInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, AllBinaryGameCanvas__uget_basicMotionGesturesHandler(j, this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_1__hO(j, AllBinaryGameCanvas__uget_gameKeyEventHandler(j, this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_toggleMenu_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_START(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jgetf_TOGGLE_MENU(j, AllBinaryGameCanvas__uget_gameStrings(j, this)))
    if (j.jexc != 0):
        return 0
    if (jm_getMenuPaintable_0(j, this) == jm_getOpenMenuPaintable_0(j, this)):
        _ = jm_pause_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_updateMenu_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_popupMenu_0(j, this)
        if (j.jexc != 0):
            return 0
    elif (jm_getMenuPaintable_0(j, this) == jm_getFormPaintable_0(j, this)):
        _ = jm_add_1__hU(j, AllBinaryGameCanvas__uget_primaryPlayerQueue(j, this), SelectSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_unPause_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_closeMenu_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_closeMenu_1__hO(j, AllBinaryGameCanvas__uget_menuBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_closeMenu2_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setMenuPaintable_1__hO(j, this, jm_getOpenMenuPaintable_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, AllBinaryGameCanvas__uget_basicMotionGesturesHandler(j, this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, AllBinaryGameCanvas__uget_gameKeyEventHandler(j, this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setMenuInputProcessor_1__hO(j, this, jm_getPopupMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_open_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addListenerInterface_1__hO(j, AllBinaryGameCanvas__uget_basicMotionGesturesHandler(j, this), AllBinaryGameCanvas__uget_menuInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_1__hO(j, AllBinaryGameCanvas__uget_gameKeyEventHandler(j, this), AllBinaryGameCanvas__uget_menuInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeListener_1__hO(j, AllBinaryGameCanvas__uget_basicMotionGesturesHandler(j, this), AllBinaryGameCanvas__uget_menuInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, AllBinaryGameCanvas__uget_gameKeyEventHandler(j, this), AllBinaryGameCanvas__uget_menuInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, AllBinaryGameCanvas__uget_primaryPlayerQueue(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, AllBinaryGameCanvas__uget_secondaryPlayerQueue(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_processorInit_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setMainStateProcessor_1__hU__xProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setProcessGameProcessorInit_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_setProcessGameProcessorInit_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setProcessGameProcessor_1__hO__xGameProcessor(j, this, GameProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_initSpecialPaint_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_initSpecialPaint_1__hO(j, AllBinaryGameCanvas__uget_menuBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean(mut j: JS, var this: Int64, var p_gameLayerManager: Int64, var p_buffered: Int64) -> Int64:
    var l_gameLayerManager: Int64 = p_gameLayerManager
    var l_buffered: Int64 = p_buffered
    _ = jm_setStartTimeTNT_0(j, AllBinaryGameCanvas__uget_gameStateTimeHelper(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setHighScoreSubmitted_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_gameLayerManager)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, l_buffered)):
        var l_BUFF_MESSAGE: Int64 = jr_str(j, "XXX Not Buffering Causes Concurrency Issues XXX")
        _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), l_BUFF_MESSAGE, this, jgetf_CONSTRUCTOR(j, AllBinaryGameCanvas__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Buffering is disabled")))
        if (j.jexc != 0):
            return 0
    _ = jm_setGameInputProcessor_1__hU__xProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_CHEATING(j, GameFeatureFactory__s_getInstance_0(j)))):
        _ = AllBinaryGameCanvas__uset_isCheating(j, this, 1)
        _ = AllBinaryGameCanvas__uset_cheatProcessor(j, this, CheatGameInputProcessor__new_1(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_addListener_1__hO(j, AllBinaryGameCanvas__uget_gameKeyEventHandler(j, this), AllBinaryGameCanvas__uget_cheatProcessor(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = AllBinaryGameCanvas__uset_isCheating(j, this, 0)
        _ = AllBinaryGameCanvas__uset_cheatProcessor(j, this, NoPlayerGameInput__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    _ = AllBinaryGameCanvas__uset_realEndGameProcessor(j, this, EndGameProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setEndGameProcessor_1__hU__xProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_realStartIntermissionProcessor(j, this, StartIntermissionProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_startIntermissionProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setEndGameStatePaintable_1__hO__xEndGamePaintable(j, this, EndGamePaintable__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setEndGamePaintable_1__hU__xPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setIntermissionPaintable_1__hU__xPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setListener_1__hO(j, jm_getStartIntermissionInterface_0(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_notifyIntermission_1__pZ(mut j: JS, var this: Int64, var p_enable: Int64) -> Int64:
    var l_enable: Int64 = p_enable
    if jt(j, l_enable):
        _ = AllBinaryGameCanvas__uset_startIntermissionProcessor(j, this, AllBinaryGameCanvas__uget_realStartIntermissionProcessor(j, this))
    else:
        _ = AllBinaryGameCanvas__uset_startIntermissionProcessor(j, this, Processor__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    if jt(j, l_enable):
        _ = jm_setIntermissionPaintable_1__hO(j, this, jm_getStartIntermissionPaintable_0(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setIntermissionPaintable_1__hU__xPaintable(j, this, NullPaintable__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_mediaInit_0(mut j: JS, var this: Int64) -> Int64:
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 50, jr_str(j, "Setting Configurables"))
    if (j.jexc != 0):
        return 0
    _ = jm_initGame_3__hOOO(j, GameInitializationUtil__s_getInstance_0(j), l_abeClientInformation, this, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_gameFeatureFactory: Int64 = GameFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_changedGameFeatureListener: Int64 = ChangedGameFeatureListener__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isChangedFeature_1__hU(j, l_changedGameFeatureListener, jgetf_SOUND(j, l_gameFeatureFactory))):
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendboolean_1__hU(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Sound Changing To: ")), jm_isFeature_1__hU(j, l_features, jgetf_SOUND(j, l_gameFeatureFactory)))), this, jr_str(j, "initConfigurable"))
        if (j.jexc != 0):
            return 0
        _ = jm_mediaInit_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_remove_1__hU(j, l_changedGameFeatureListener, jgetf_SOUND(j, l_gameFeatureFactory))
        if (j.jexc != 0):
            return 0
    var l_sensorFeatureFactory: Int64 = SensorFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if ((jt(j, jm_isChangedFeature_1__hU(j, l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(j, l_sensorFeatureFactory))) or jt(j, jm_isChangedFeature_1__hU(j, l_changedGameFeatureListener, jgetf_NO_ORIENTATION(j, l_sensorFeatureFactory)))) or jt(j, jm_isChangedFeature_1__hU(j, l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(j, l_sensorFeatureFactory)))):
        _ = jm_remove_1__hU(j, l_changedGameFeatureListener, jgetf_NO_ORIENTATION(j, l_sensorFeatureFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_remove_1__hU(j, l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(j, l_sensorFeatureFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_remove_1__hU(j, l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(j, l_sensorFeatureFactory))
        if (j.jexc != 0):
            return 0
    var l_resourceLoadingLevelFactory: Int64 = ResourceLoadingLevelFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_loadResourceLoadingLevel_1__hU(j, this, jgetf_LOAD_GAME(j, l_resourceLoadingLevelFactory))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = jm_initConfigurable_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation)
    if (j.jexc != 0):
        return 0
    _ = jm_processorInit_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_process_1__hO(j, AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(j, this), AllBinaryGameCanvas__uget_gameLayerManager(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_sendNotifications_1__hO(j, AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(j, this), AllBinaryGameCanvas__uget_gameLayerManager(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_initTouch_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_initTouch_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameInitializedEvent: Int64 = jgetf_EVENT(j, GameInitializationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_resourceLoadingLevelFactory: Int64 = ResourceLoadingLevelFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setResourceLoadingLevel_1__hU(j, l_gameInitializedEvent, jgetf_LOAD_TOUCH(j, l_resourceLoadingLevelFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO__xGameInitializedEvent(j, GameInitializedEventHandler__s_getInstance_0(j), l_gameInitializedEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_defaultList_0(j, AllBinaryGameCanvas__uget_touchButtonFactory(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_updateTouch_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_postInitTouch_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput(mut j: JS, var this: Int64, var p_nextTouchInput: Int64) -> Int64:
    var l_nextTouchInput: Int64 = p_nextTouchInput
    if (l_nextTouchInput != AllBinaryGameCanvas__uget_currentTouchInputFactory(j, this)):
        _ = AllBinaryGameCanvas__uset_currentTouchInputFactory(j, this, l_nextTouchInput)
        _ = PreLogUtil__s_put_3__hSOU(j, jm_toString_0(j, AllBinaryGameCanvas__uget_currentTouchInputFactory(j, this)), this, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(j, AllBinaryGameCanvas__uget_gameInputStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_toggle_2__hZU__xboolean_BasicArrayList(j, AllBinaryGameCanvas__uget_touchButtonFactory(j, this), jm_isPaused_0(j, this), jm_getList_0(j, AllBinaryGameCanvas__uget_currentTouchInputFactory(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_updateTouch_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateTouch_1__hO(j, AllBinaryGameCanvas__uget_gameBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_updateTouch2_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(j, AllBinaryGameCanvas__uget_touchFeatureFactory(j, this)))):
        if (ji(j, (jm_getCurrentLevel_0(j, jm_getGameInfo_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))) - jm_getStartLevel_0(j, this))) == 1):
            _ = jm_setTouchPaintableP_1__hU__xPaintable(j, this, NullPaintable__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
    return 0
def AllBinaryGameCanvas__m_postInitTouch_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setTouchButtonsPaintable_1__hU(j, this, TouchButtonsPaintableFactory__s_getInstance_1__hU__xBasicColor(j, jm_getForegroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_updateScreenButtonPaintable_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_addCommands_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameCommandsFactory: Int64 = GameCommandsFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_myCommandsFactory: Int64 = MyCommandsFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (DebugFactory__s_getInstance_0(j) != NoDebug__s_getInstance_0(j)):
        _ = jm_addCommand_1__hU(j, this, jgetf_START_TRACE(j, l_gameCommandsFactory))
        if (j.jexc != 0):
            return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_RESTART_COMMAND(j, l_gameCommandsFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_PAUSE_COMMAND(j, l_myCommandsFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_QUIT_COMMAND(j, l_gameCommandsFactory))
    if (j.jexc != 0):
        return 0
    var l_isOverScan: Int64 = jm_isOverScan_0(j, jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, J2MEUtil__s_isHTML_0(j)):
        pass
    elif jt(j, SWTUtil__sget_isSWT(j)):
        pass
    elif jt(j, jnot(j, l_isOverScan)):
        if (jt(j, jm_isTouch_0(j, TouchScreenFactory__s_getInstance_0(j))) and jt(j, jm_isAny_0(j, InGameFeatures__new_0(j)))):
            _ = jm_addCommand_1__hU(j, this, InGameOptionsForm__sget_DISPLAY(j))
            if (j.jexc != 0):
                return 0
        _ = jm_addCommand_1__hS(j, this, jgetf_SAVE(j, l_gameCommandsFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_addCommand_1__hU(j, this, jgetf_DISPLAY_LOAD_FORM(j, l_gameCommandsFactory))
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    while True:
        var l_itemLabel: Int64 = jm_getLabel_0(j, l_item)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_ITEM_LABEL(j, AllBinaryGameCanvas__uget_commonLabels(j, this))), l_itemLabel)), this, jr_str(j, "itemStateChanged"))
        if (j.jexc != 0):
            break
        if jisa(j, jclass(j, l_item), jcid_ChoiceGroup):
            var l_gameFeatureUtil: Int64 = GameFeatureUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            if jt(j, jm_isExclusive_1__hS(j, l_gameFeatureUtil, l_itemLabel)):
                _ = jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(j, l_gameFeatureUtil, l_item)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_updateMultiple_1__hO__xChoiceGroup(j, l_gameFeatureUtil, l_item)
                if (j.jexc != 0):
                    break
        _ = jm_process_1__hO(j, AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(j, this), AllBinaryGameCanvas__uget_gameLayerManager(j, this))
        if (j.jexc != 0):
            break
        _ = jm_updateTouch_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_updateScreenButtonPaintable_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_sendNotifications_1__hO(j, AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(j, this), AllBinaryGameCanvas__uget_gameLayerManager(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jr_str(j, "itemStateChanged"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_updateScreenButtonPaintable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateScreenButtonPaintable_1__hO(j, AllBinaryGameCanvas__uget_gameBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(j, AllBinaryGameCanvas__uget_touchFeatureFactory(j, this)))):
        _ = jm_setTouchPaintableP_1__hO(j, this, jm_getTouchButtonsPaintable_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setStartLevel_1__hU(j, this, jm_getCurrentLevel_0(j, jm_getGameInfo_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))))
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_isFeature_1__hU(j, l_features, jgetf_SHOW_SCREEN_BUTTONS(j, AllBinaryGameCanvas__uget_touchFeatureFactory(j, this)))):
        _ = jm_setTouchPaintableP_1__hO(j, this, jm_getTouchButtonsPaintable_0(j, this))
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_isFeature_1__hU(j, l_features, jgetf_HIDE_SCREEN_BUTTONS(j, AllBinaryGameCanvas__uget_touchFeatureFactory(j, this)))):
        _ = jm_setTouchPaintableP_1__hU__xPaintable(j, this, NullPaintable__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setTouchPaintableP_1__hU__xPaintable(j, this, NullPaintable__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_getLayerManager_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_gameLayerManager(j, this)
def AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    _ = AllBinaryGameCanvas__uset_gameLayerManager(j, this, l_layerManager)
    return 0
def AllBinaryGameCanvas__m_isGameOver_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_gameOver(j, this)
def AllBinaryGameCanvas__m_setGameOver_1__pZ(mut j: JS, var this: Int64, var p_gameOver: Int64) -> Int64:
    var l_gameOver: Int64 = p_gameOver
    _ = AllBinaryGameCanvas__uset_gameOver(j, this, l_gameOver)
    return 0
def AllBinaryGameCanvas__m_processGameOver_0(mut j: JS, var this: Int64) -> Int64:
    _ = PreLogUtil__s_put_3__hSOS(j, jgetf_START(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jgetf_SET_GAME_OVER(j, AllBinaryGameCanvas__uget_gameStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameOver_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_removePauseCommand_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setGameState_1__hU(j, this, jgetf_SHOW_END_RESULT_GAME_STATE(j, AllBinaryGameCanvas__uget_gameStateFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setEndGamePaintable_1__hO(j, this, jm_getEndGameStatePaintable_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_isHighScoreSubmitted_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_highScoreSubmitted(j, this)
def AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ(mut j: JS, var this: Int64, var p_highScoreSubmitted: Int64) -> Int64:
    var l_highScoreSubmitted: Int64 = p_highScoreSubmitted
    _ = AllBinaryGameCanvas__uset_highScoreSubmitted(j, this, l_highScoreSubmitted)
    if jt(j, l_highScoreSubmitted):
        _ = jm_setSelectedHighScores_1__hU(j, AllBinaryGameCanvas__uget_highScoresHelper(j, this), NullHighScoresSingletonFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "isHighScoreSubmitted: ")), l_highScoreSubmitted)), this, jr_str(j, "setHighScoreSubmitted"))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_getGameState_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_gameState(j, this)
def AllBinaryGameCanvas__m_setGameState_1__pO__xGameState(mut j: JS, var this: Int64, var p_gameState: Int64) -> Int64:
    var l_gameState: Int64 = p_gameState
    _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_GAME_STATE(j, AllBinaryGameCanvas__uget_gameStrings(j, this))), jm_toString_1__hO__xGameState(j, AllBinaryGameCanvas__uget_stringUtil(j, this), l_gameState))), this, jgetf_SET_GAME_STATE(j, AllBinaryGameCanvas__uget_gameStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_gameState(j, this, l_gameState)
    _ = jm_setStartTimeTNT_0(j, AllBinaryGameCanvas__uget_gameStateTimeHelper(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_updateEndGameProcessor_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_updateGameKeyEventProcessor_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setGameState_1__hO(j, AllBinaryGameCanvas__uget_gameBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_updateGameState_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, AllBinaryGameCanvas__uget_gameAdStateFactory(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_processAdState_2__hOU(j, l_gameAdState, AllBinaryGameCanvas__uget_gameState(j, this), jm_getGameType_0(j, jm_getGameInfo_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))))
    if (j.jexc != 0):
        return 0
    if (AllBinaryGameCanvas__uget_gameState(j, this) != jgetf_PLAYING_GAME_STATE(j, AllBinaryGameCanvas__uget_gameStateFactory(j, this))):
        _ = jm_processPageAdState_0(j, l_gameAdState)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0(mut j: JS, var this: Int64) -> Int64:
    if ((jm_getGameState_0(j, this) != jgetf_PLAYING_GAME_STATE(j, AllBinaryGameCanvas__uget_gameStateFactory(j, this))) or jt(j, AllBinaryGameCanvas__uget_isCheating(j, this))):
        pass
    else:
        pass
    return 0
def AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeAllGameKeyInputListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeAllGameKeyInputListeners_1__hO(j, AllBinaryGameCanvas__uget_gameBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jr_str(j, "Remove PlayerInput Listeners"), this, jr_str(j, "removeAllGameKeyInputListeners"))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, AllBinaryGameCanvas__uget_localPlayerGameInputList(j, this)) - 1))
        var jfirst_N95920: Bool = True
        while True:
            if (not jfirst_N95920):
                l_index = ji(j, (l_index - 1))
            jfirst_N95920 = False
            if (not (l_index >= 0)):
                break
            var l_playerGameInput: Int64 = jm_get_1__hI(j, AllBinaryGameCanvas__uget_localPlayerGameInputList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_removeKeyInputListener_1__hO__xPlayerGameInput(j, this, l_playerGameInput)
            if (j.jexc != 0):
                break
            _ = jm_removeNonAIInputGameKeyEvents_0(j, l_playerGameInput)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput(mut j: JS, var this: Int64, var p_playerGameInput: Int64) -> Int64:
    var l_playerGameInput: Int64 = p_playerGameInput
    _ = jm_removeListener_1__hO__xPlayerGameInput(j, AllBinaryGameCanvas__uget_gameKeyEventHandler(j, this), l_playerGameInput)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_updateEndGameProcessor_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateEndGameProcessor_1__hO(j, AllBinaryGameCanvas__uget_gameBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_updateEndGameProcessor2_0(mut j: JS, var this: Int64) -> Int64:
    if ((jm_getGameState_0(j, this) == jgetf_SHOW_END_RESULT_GAME_STATE(j, AllBinaryGameCanvas__uget_gameStateFactory(j, this))) or (jm_getGameState_0(j, this) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(j, AllBinaryGameCanvas__uget_gameStateFactory(j, this)))):
        _ = jm_setEndGameProcessor_1__hO(j, this, AllBinaryGameCanvas__uget_realEndGameProcessor(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setEndGameProcessor_1__hU__xProcessor(j, this, Processor__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_buildGameInit_1__pZ(mut j: JS, var this: Int64, var p_isPortion: Int64) -> Int64:
    var l_isPortion: Int64 = p_isPortion
    return 0
def AllBinaryGameCanvas__m_cleanupGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_START(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jgetf_CLEANUP(j, AllBinaryGameCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 10, jr_str(j, "Cleaning Up"))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, AllBinaryGameCanvas__uget_primaryPlayerQueue(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, AllBinaryGameCanvas__uget_secondaryPlayerQueue(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, GameLevelDisplayChangeEventListenersFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel(mut j: JS, var this: Int64, var p_resourceLoadingLevel: Int64) -> Int64:
    var l_resourceLoadingLevel: Int64 = p_resourceLoadingLevel
    var l_gameInitializedEvent: Int64 = jgetf_EVENT(j, GameInitializationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(j, l_gameInitializedEvent, l_resourceLoadingLevel)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO__xGameInitializedEvent(j, GameInitializedEventHandler__s_getInstance_0(j), l_gameInitializedEvent)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_loadResources_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    var l_gameInitializedEvent: Int64 = jgetf_EVENT(j, GameInitializationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setLevel_1__hI(j, l_gameInitializedEvent, l_level)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO__xGameInitializedEvent(j, GameInitializedEventHandler__s_getInstance_0(j), l_gameInitializedEvent)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_updateColor_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryGameCanvas__m_buildGame_1__pI(mut j: JS, var this: Int64, var p_portion: Int64) -> Int64:
    var l_portion: Int64 = p_portion
    _ = jm_endRecording_0(j, AllBinaryGameCanvas__uget_screenCapture(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_startRecording_0(j, AllBinaryGameCanvas__uget_screenCapture(j, this))
    if (j.jexc != 0):
        return 0
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, l_portion, jr_str(j, "Generic Build"))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllGameKeyInputListenersOnBuild_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_updateTouch_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, l_portion, jr_str(j, "High Scores"))
    if (j.jexc != 0):
        return 0
    _ = jm_fetchHighScores_2__hUO(j, AllBinaryGameCanvas__uget_highScoresFactoryInterface(j, this), jm_getGameInfo_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)), AllBinaryGameCanvas__uget_highScoresHelper(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setHighScoresPaintable_1__hU__xPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, l_portion, jr_str(j, "Finishing."))
    if (j.jexc != 0):
        return 0
    _ = jm_update_2__hUO(j, jm_getEndGameInfoP_0(j, this), jm_getGameInfo_0(j, jm_getLayerManager_0(j, this)), this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(j, this, jm_isFeature_1__hU(j, l_features, jgetf_SINGLE_KEY_REPEAT_PRESS(j, InputFeatureFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameOver_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, l_portion, jr_str(j, "Finishing.."))
    if (j.jexc != 0):
        return 0
    _ = jm_updateColor_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, jm_getStartIntermissionPaintable_0(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isRunningInAnotherThread_0(j, this))):
        return 0
    _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, l_portion, jr_str(j, "Finishing..."))
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isMainCanvas_0(j, this)) or jt(j, jnot(j, jm_isInitialized_0(j, this)))):
        if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_LOAD_ONDEMAND(j, MainFeatureFactory__s_getInstance_0(j)))):
            if (jm_getCustomCommandListener_0(j, this) != 0):
                _ = jm_end_0(j, l_progressCanvas)
                if (j.jexc != 0):
                    return 0
        else:
            _ = jm_end_0(j, l_progressCanvas)
            if (j.jexc != 0):
                return 0
        _ = jm_setInitialized_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    if (jm_getCustomCommandListener_0(j, this) == NullCommandListener__sget_NULL_COMMAND_LISTENER(j)):
        _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jr_str(j, "Show Game Paintable in DemoCanvas Thread"), this, AllBinaryGameCanvas__uget_BUILD_GAME(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_showGamePaintable_0(j, AllBinaryGameCanvas__uget_gameCanvasStartListener(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jr_str(j, "No GameCanvasStartListener"), this, AllBinaryGameCanvas__uget_BUILD_GAME(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_setBasicColorP_1__hU__xBasicColor(j, AllBinaryGameCanvas__uget_colorFillPaintable(j, this), jm_getBackgroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_buildGame_1__hO(j, AllBinaryGameCanvas__uget_gameBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_buildGame2_0(mut j: JS, var this: Int64) -> Int64:
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hU(j, StringMaker__new_0(j), jgetf_ENABLE_PLAYER_GAME_INPUTS(j, AllBinaryGameCanvas__uget_gameInputStrings(j, this))), jm_size_0(j, AllBinaryGameCanvas__uget_localPlayerGameInputList(j, this)))), this, AllBinaryGameCanvas__uget_BUILD_GAME(j, this))
    if (j.jexc != 0):
        return 0
    var l_playerGameInput: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, AllBinaryGameCanvas__uget_localPlayerGameInputList(j, this)) - 1))
        var jfirst_N98516: Bool = True
        while True:
            if (not jfirst_N98516):
                l_index = ji(j, (l_index - 1))
            jfirst_N98516 = False
            if (not (l_index >= 0)):
                break
            l_playerGameInput = jm_get_1__hI(j, AllBinaryGameCanvas__uget_localPlayerGameInputList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hU(j, StringMaker__new_0(j), jgetf_ENABLE_PLAYER_GAME_INPUT(j, AllBinaryGameCanvas__uget_gameInputStrings(j, this))), jm_toString_0(j, l_playerGameInput))), this, AllBinaryGameCanvas__uget_BUILD_GAME(j, this))
            if (j.jexc != 0):
                break
            _ = jm_removeNonAIInputGameKeyEvents_0(j, l_playerGameInput)
            if (j.jexc != 0):
                break
            _ = jm_addKeyInputListener_1__hO__xPlayerGameInput(j, this, l_playerGameInput)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput(mut j: JS, var this: Int64, var p_playerGameInput: Int64) -> Int64:
    var l_playerGameInput: Int64 = p_playerGameInput
    _ = jm_addListenerForPlayer_2__hOU(j, GameKeyEventHandler__s_getInstance_0(j), l_playerGameInput, jm_getPlayerInputId_0(j, l_playerGameInput))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface(mut j: JS, var this: Int64, var p_gameCanvasStartListener: Int64) -> Int64:
    var l_gameCanvasStartListener: Int64 = p_gameCanvasStartListener
    _ = AllBinaryGameCanvas__uset_gameCanvasStartListener(j, this, l_gameCanvasStartListener)
    return 0
def AllBinaryGameCanvas__m_loadState_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_START(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jgetf_LOAD(j, AllBinaryGameCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_getLoadStateHashtable_0(j, this)
    if (j.jexc != 0):
        return 0
    if ((l_hashtable != 0) and (jm_size_0(j, l_hashtable) > 0)):
        var l_levelAsString: Int64 = jm_get_1__hO__xAny(j, l_hashtable, GameInfo__sget_LEVEL_NAME(j))
        if (j.jexc != 0):
            return 0
        var l_level: Int64 = jm_intValue_0(j, Integer__s_valueOfString_1(j, l_levelAsString))
        if (j.jexc != 0):
            return 0
        var l_gameInfo: Int64 = jm_getGameInfo_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setCurrentLevel_1__hI(j, l_gameInfo, l_level)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_getLoadStateHashtable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, AllBinaryGameCanvas__uget_commonLabels(j, this))), jm_toString_1__hO(j, AllBinaryGameCanvas__uget_stringUtil(j, this), AllBinaryGameCanvas__uget_hashtable(j, this)))), this, jr_str(j, "getLoadStateHashtable"))
    if (j.jexc != 0):
        return 0
    return AllBinaryGameCanvas__uget_hashtable(j, this)
def AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(mut j: JS, var this: Int64, var p_hashtable: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, AllBinaryGameCanvas__uget_commonLabels(j, this))), jm_toString_1__hO__xABHashtable(j, AllBinaryGameCanvas__uget_stringUtil(j, this), l_hashtable))), this, jr_str(j, "setLoadStateHashtable"))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__uset_hashtable(j, this, l_hashtable)
    return 0
def AllBinaryGameCanvas__m_getCurrentStateHashtable_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashtable: Int64 = jm_createHashtable_0(j, AllBinaryGameCanvas__uget_stdUtil(j, this))
    if (j.jexc != 0):
        return 0
    var l_level: Int64 = jm_getCurrentLevel_0(j, jm_getGameInfo_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashtable, jm_toString_0(j, GameInfo__sget_LEVEL_NAME(j)), jr_strOfLong(j, l_level))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "End: ")), jm_toString_1__hO__xABHashtable(j, AllBinaryGameCanvas__uget_stringUtil(j, this), l_hashtable))), this, jr_str(j, "getCurrentStateHashtable"))
    if (j.jexc != 0):
        return 0
    return l_hashtable
def AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_draw_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, AllBinaryGameCanvas__uget_colorFillPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_2__hOU__xGraphics_BasicColor(j, AllBinaryGameCanvas__uget_basicSetColorUtil(j, this), l_graphics, jm_getForegroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, AllBinaryGameCanvas__uget_gameSpecificPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_clear_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, AllBinaryGameCanvas__uget_colorFillPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_paint_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, AllBinaryGameCanvas__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_nextRefresh_0(j, AllBinaryGameCanvas__uget_baseGameStatistics(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_draw_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, AllBinaryGameCanvas__uget_menuPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, AllBinaryGameCanvas__uget_progressPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, AllBinaryGameCanvas__uget_endGamePaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, AllBinaryGameCanvas__uget_intermissionPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paintIntermission_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, AllBinaryGameCanvas__uget_touchPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def AllBinaryGameCanvas__m_keyPressed_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyPressedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_keyReleased_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyReleasedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_keyRepeated_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyRepeatedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_keyPressedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    _ = jm_keyPressedByDevice_2__hII(j, AllBinaryGameCanvas__uget_inputProcessor(j, this), l_keyCode, l_deviceId)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    if jt(j, AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(j, this)):
        _ = jm_keyPressedByDevice_2__hII(j, AllBinaryGameCanvas__uget_inputProcessor(j, this), l_keyCode, l_deviceId)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    _ = jm_keyReleasedByDevice_3__hOII(j, AllBinaryGameCanvas__uget_inputProcessor(j, this), this, l_keyCode, l_deviceId)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_handleRawKey_3__pIIZ(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64, var p_repeated: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    var l_repeated: Int64 = p_repeated
    return 0
def AllBinaryGameCanvas__m_endProgress_1__pZ(mut j: JS, var this: Int64, var p_isProgress: Int64) -> Int64:
    var l_isProgress: Int64 = p_isProgress
    var l_portion: Int64 = 30
    if (jt(j, l_isProgress) and jt(j, jm_isMainCanvas_0(j, this))):
        var l_myCommandsFactory: Int64 = MyCommandsFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_start_0(j, l_progressCanvas)
        if (j.jexc != 0):
            return 0
        _ = jm_commandAction_2__hUO(j, jm_getCustomCommandListener_0(j, this), jgetf_SET_DISPLAYABLE(j, l_myCommandsFactory), l_progressCanvas)
        if (j.jexc != 0):
            return 0
        l_portion = 4
    return l_portion
def AllBinaryGameCanvas__m_processPlayingGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_update_0(j, AllBinaryGameCanvas__uget_cheatProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, jm_getInputSensor_0(j, AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_process_0(j, AllBinaryGameCanvas__uget_gameInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_process_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_process_0(j, AllBinaryGameCanvas__uget_startIntermissionProcessor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_threadInit_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryGameCanvas__m_processGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = RunnableCanvas__m_process_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, AllBinaryMediaManager__s_update_0(j)):
        if jt(j, jnot(j, jm_process_0(j, AllBinaryGameCanvas__uget_primaryPlayerQueue(j, this)))):
            _ = jm_process_0(j, AllBinaryGameCanvas__uget_secondaryPlayerQueue(j, this))
            if (j.jexc != 0):
                return 0
    _ = jm_process_0(j, AllBinaryGameCanvas__uget_mainStateProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_processInputList_0(j, AllBinaryGameCanvas__uget_menuInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_process_0(j, AllBinaryGameCanvas__uget_endGameProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_nextFrame_0(j, AllBinaryGameCanvas__uget_baseGameStatistics(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_notifyDonePainting_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        _ = jm_notifyObject_1__hO(j, AllBinaryGameCanvas__uget_threadObjectUtil(j, this), this)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_shouldWait_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, AndroidUtil__s_isAndroid_0(j)):
        pass
    elif jt(j, jm_isFeature_1__hU(j, l_features, jgetf_OPENGL_2D(j, AllBinaryGameCanvas__uget_openGLFeatureFactory(j, this)))):
        pass
    else:
        if jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, AllBinaryGameCanvas__uget_openGLFeatureFactory(j, this)))):
            var l_openGLImageSpecificFactory: Int64 = OpenGLImageSpecificFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            while jt(j, jgetf_updating(j, l_openGLImageSpecificFactory)):
                _ = Thread__s_sleep_1__hL(j, AllBinaryGameCanvas__uget_YIELD_SLEEP(j, this))
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                return 0
    return 0
def AllBinaryGameCanvas__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_START_RUNNABLE(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, AllBinaryGameCanvas__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 50, jr_str(j, "Game Thread"))
        if (j.jexc != 0):
            break
        _ = jm_setCurrentThread_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        if (jm_getCustomCommandListener_0(j, this) == NullCommandListener__sget_NULL_COMMAND_LISTENER(j)):
            _ = Thread__s_sleep_1__hL(j, AllBinaryGameCanvas__uget_YIELD_SLEEP(j, this))
            if (j.jexc != 0):
                break
        _ = jm_shouldWait_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_threadInit_0(j, this)
        if (j.jexc != 0):
            break
        if (jm_getCustomCommandListener_0(j, this) == NullCommandListener__sget_NULL_COMMAND_LISTENER(j)):
            _ = Thread__s_sleep_1__hL(j, AllBinaryGameCanvas__uget_YIELD_SLEEP(j, this))
            if (j.jexc != 0):
                break
        _ = jm_open_0(j, this)
        if (j.jexc != 0):
            break
        var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, AllBinaryGameCanvas__uget_gameAdStateFactory(j, this))
        if (j.jexc != 0):
            break
        _ = jm_init_0(j, l_gameAdState)
        if (j.jexc != 0):
            break
        _ = jm_setGameIsReady_1__hZ(j, l_gameAdState, 1)
        if (j.jexc != 0):
            break
        _ = jm_run_1__hO(j, AllBinaryGameCanvas__uget_gameBehavior(j, this), this)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_END_RUNNABLE(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, AllBinaryGameCanvas__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_run2_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL_AS_GAME_THREAD(j, AllBinaryGameCanvas__uget_openGLFeatureFactory(j, this)))) or jt(j, J2MEUtil__s_isHTML_0(j))):
        if jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL_AS_GAME_THREAD(j, AllBinaryGameCanvas__uget_openGLFeatureFactory(j, this)))):
            _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jm_getName_0(j, jgetf_OPENGL_AS_GAME_THREAD(j, AllBinaryGameCanvas__uget_openGLFeatureFactory(j, this))), this, jgetf_RUN(j, AllBinaryGameCanvas__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
        if jt(j, J2MEUtil__s_isHTML_0(j)):
            _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_HTML(j, GraphicsStrings__s_getInstance_0(j)), this, jgetf_RUN(j, AllBinaryGameCanvas__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
        var l_currentDisplayableFactory: Int64 = CurrentDisplayableFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_setRunnable_1__hO(j, l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setDisplayable_1__hO(j, l_currentDisplayableFactory, this)
        if (j.jexc != 0):
            return 0
        _ = jm_onResume_0(j, OpenGLThreadUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(j, AllBinaryGameCanvas__uget_openGLFeatureFactory(j, this)))):
        _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jm_getName_0(j, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(j, AllBinaryGameCanvas__uget_openGLFeatureFactory(j, this))), this, jgetf_RUN(j, AllBinaryGameCanvas__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_onResume_0(j, OpenGLThreadUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        while jt(j, jm_isRunning_0(j, this)):
            _ = jm_run3_0(j, this)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            return 0
        _ = jm_end_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, AllBinaryGameCanvas__uget_logUtil(j, this), jr_str(j, "this thread"), this, jgetf_RUN(j, AllBinaryGameCanvas__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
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
def AllBinaryGameCanvas__m_run3_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setStartTime_1__hU(j, AllBinaryGameCanvas__uget_loopTimeHelper(j, this), jm_setStartTime_0(j, AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_processGame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_processLoopSleep_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = RunnableCanvas__m_setRunning_1__hZ(j, this, l_running)
    if (j.jexc != 0):
        return 0
    while True:
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if jt(j, l_running):
            pass
        else:
            if (jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, AllBinaryGameCanvas__uget_openGLFeatureFactory(j, this)))) or jt(j, SWTUtil__sget_isSWT(j))):
                if (jm_getGameType_0(j, jm_getGameInfo_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))) != jgetf_BOT(j, AllBinaryGameCanvas__uget_gameTypeFactory(j, this))):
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
        _ = jm_put_4__hSOUU(j, AllBinaryGameCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, AllBinaryGameCanvas__uget_commonStrings(j, this)), this, AllBinaryGameCanvas__uget_SET_RUNNING(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_end_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_endRecording_0(j, AllBinaryGameCanvas__uget_screenCapture(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, AllBinaryGameCanvas__uget_baseGameStatistics(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_toString_0(j, AllBinaryGameCanvas__uget_baseGameStatistics(j, this))), jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, AllBinaryGameCanvas__uget_baseGameStatistics(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, AllBinaryGameCanvas__uget_gameKeyEventHandler(j, this), AllBinaryGameCanvas__uget_cheatProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllGameKeyInputListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_endGameThread_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_endGameThread_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeListener_1__hO(j, DisplayChangeEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, GameLevelDisplayChangeEventListenersFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, AllBinaryGameCanvas__uget_gameAdStateFactory(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_notPlayingAdState_0(j, l_gameAdState)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_createHighScore_1__pL(mut j: JS, var this: Int64, var p_score: Int64) -> Int64:
    var l_score: Int64 = p_score
    var l_gameInfo: Int64 = jm_getGameInfo_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this))
    if (j.jexc != 0):
        return 0
    return HighScore__new_4(j, 0, jr_str(j, "NONE"), GameInfo__new_5(j, jm_getGameType_0(j, l_gameInfo), jm_getGameMode_0(j, l_gameInfo), jgetf_PLAYER_TYPE_ONE(j, PlayerTypesFactory__s_getInstance_0(j)), 0, 0), l_score)
def AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_name: Int64, var p_score: Int64, var p_autoSubmit: Int64, var p_isLast: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_name: Int64 = p_name
    var l_score: Int64 = p_score
    var l_autoSubmit: Int64 = p_autoSubmit
    var l_isLast: Int64 = p_isLast
    _ = jm_setHighScore_6__hOOSLZZ(j, AllBinaryGameCanvas__uget_gameBehavior(j, this), l_abeClientInformation, this, l_name, l_score, l_autoSubmit, l_isLast)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_name: Int64, var p_score: Int64, var p_autoSubmit: Int64, var p_isLast: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_name: Int64 = p_name
    var l_score: Int64 = p_score
    var l_autoSubmit: Int64 = p_autoSubmit
    var l_isLast: Int64 = p_isLast
    var l_highScore: Int64 = jm_createHighScore_1__hL(j, this, l_score)
    if (j.jexc != 0):
        return 0
    var l_textBox: Int64 = HighScoreTextBox__new_9(j, AllBinaryGameCanvas__uget_highScoresFactoryInterface(j, this), AllBinaryGameCanvas__uget_highScoresHelper(j, this), l_abeClientInformation, jm_getGameInfo_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)), jm_getCustomCommandListener_0(j, this), l_name, l_highScore, jm_getBackgroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)), jm_getForegroundBasicColor_0(j, AllBinaryGameCanvas__uget_gameLayerManager(j, this)))
    if (j.jexc != 0):
        return 0
    if jt(j, l_isLast):
        _ = jm_commandAction_2__hUO(j, jm_getCustomCommandListener_0(j, this), jgetf_SET_MENU_DISPLAYABLE(j, GameCommandsFactory__s_getInstance_0(j)), l_textBox)
        if (j.jexc != 0):
            return 0
    if jt(j, l_autoSubmit):
        _ = jm_runTask_1__hO__xSaveHighScoreRunnable(j, SecondaryThreadPool__s_getInstance_0(j), SaveHighScoreRunnable__new_2(j, l_isLast, l_textBox))
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameCanvas__m_getGameStateTimeHelper_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_gameStateTimeHelper(j, this)
def AllBinaryGameCanvas__m_setInitialized_1__pZ(mut j: JS, var this: Int64, var p_initialized: Int64) -> Int64:
    var l_initialized: Int64 = p_initialized
    _ = AllBinaryGameCanvas__uset_initialized(j, this, l_initialized)
    return 0
def AllBinaryGameCanvas__m_isInitialized_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_initialized(j, this)
def AllBinaryGameCanvas__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__sget_id(j)
def AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface(mut j: JS, var this: Int64, var p_paintable: Int64) -> Int64:
    var l_paintable: Int64 = p_paintable
    _ = AllBinaryGameCanvas__uset_progressPaintable(j, this, l_paintable)
    return 0
def AllBinaryGameCanvas__m_getStartIntermissionInterface_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_startIntermissionInterface(j, this)
def AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_endLevelIntermissionInterface(j, this)
def AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable(mut j: JS, var this: Int64, var p_paintable: Int64) -> Int64:
    var l_paintable: Int64 = p_paintable
    _ = AllBinaryGameCanvas__uset_touchPaintable(j, this, l_paintable)
    return 0
def AllBinaryGameCanvas__m_getTouchPaintableP_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_touchPaintable(j, this)
def AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable(mut j: JS, var this: Int64, var p_endGamePaintable: Int64) -> Int64:
    var l_endGamePaintable: Int64 = p_endGamePaintable
    _ = AllBinaryGameCanvas__uset_endGamePaintable(j, this, l_endGamePaintable)
    return 0
def AllBinaryGameCanvas__m_getEndGamePaintable_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_endGamePaintable(j, this)
def AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable(mut j: JS, var this: Int64, var p_intermissionPaintable: Int64) -> Int64:
    var l_intermissionPaintable: Int64 = p_intermissionPaintable
    _ = AllBinaryGameCanvas__uset_intermissionPaintable(j, this, l_intermissionPaintable)
    return 0
def AllBinaryGameCanvas__m_getIntermissionPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_intermissionPaintable(j, this)
def AllBinaryGameCanvas__m_getEndGameInfoP_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_endGameInfo(j, this)
def AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable(mut j: JS, var this: Int64, var p_highScoresPaintable: Int64) -> Int64:
    var l_highScoresPaintable: Int64 = p_highScoresPaintable
    _ = AllBinaryGameCanvas__uset_highScoresPaintable(j, this, l_highScoresPaintable)
    return 0
def AllBinaryGameCanvas__m_getHighScoresPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_highScoresPaintable(j, this)
def AllBinaryGameCanvas__m_getRealHighScoresPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_realHighScoresPaintable(j, this)
def AllBinaryGameCanvas__m_clearPlayerGameInputList_0(mut j: JS, var this: Int64) -> Int64:
    var l_playerGameInput: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, AllBinaryGameCanvas__uget_localPlayerGameInputList(j, this)) - 1))
        var jfirst_N107915: Bool = True
        while True:
            if (not jfirst_N107915):
                l_index = ji(j, (l_index - 1))
            jfirst_N107915 = False
            if (not (l_index >= 0)):
                break
            l_playerGameInput = jm_get_1__hI(j, AllBinaryGameCanvas__uget_localPlayerGameInputList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_removeListener_1__hO__xPlayerGameInput(j, AllBinaryGameCanvas__uget_gameKeyEventHandler(j, this), l_playerGameInput)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, AllBinaryGameCanvas__uget_localPlayerGameInputList(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput(mut j: JS, var this: Int64, var p_playerGameInput: Int64) -> Int64:
    var l_playerGameInput: Int64 = p_playerGameInput
    _ = jm_add_1__hO__xPlayerGameInput(j, AllBinaryGameCanvas__uget_localPlayerGameInputList(j, this), l_playerGameInput)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(mut j: JS, var this: Int64, var p_menuInputProcessor: Int64) -> Int64:
    var l_menuInputProcessor: Int64 = p_menuInputProcessor
    _ = AllBinaryGameCanvas__uset_menuInputProcessor(j, this, l_menuInputProcessor)
    return 0
def AllBinaryGameCanvas__m_getMenuInputProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_menuInputProcessor(j, this)
def AllBinaryGameCanvas__m_getMenuForm_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_menuForm(j, this)
def AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(mut j: JS, var this: Int64, var p_menuForm: Int64) -> Int64:
    var l_menuForm: Int64 = p_menuForm
    _ = AllBinaryGameCanvas__uset_menuForm(j, this, l_menuForm)
    return 0
def AllBinaryGameCanvas__m_getStartLevel_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_startLevel(j, this)
def AllBinaryGameCanvas__m_setStartLevel_1__pI(mut j: JS, var this: Int64, var p_startLevel: Int64) -> Int64:
    var l_startLevel: Int64 = p_startLevel
    _ = AllBinaryGameCanvas__uset_startLevel(j, this, l_startLevel)
    return 0
def AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable(mut j: JS, var this: Int64, var p_touchButtonsPaintable: Int64) -> Int64:
    var l_touchButtonsPaintable: Int64 = p_touchButtonsPaintable
    _ = AllBinaryGameCanvas__uset_touchButtonsPaintable(j, this, l_touchButtonsPaintable)
    return 0
def AllBinaryGameCanvas__m_getTouchButtonsPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_touchButtonsPaintable(j, this)
def AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor(mut j: JS, var this: Int64, var p_gameInputProcessor: Int64) -> Int64:
    var l_gameInputProcessor: Int64 = p_gameInputProcessor
    _ = AllBinaryGameCanvas__uset_gameInputProcessor(j, this, l_gameInputProcessor)
    return 0
def AllBinaryGameCanvas__m_getGameInputProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_gameInputProcessor(j, this)
def AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor(mut j: JS, var this: Int64, var p_endGameProcessor: Int64) -> Int64:
    var l_endGameProcessor: Int64 = p_endGameProcessor
    _ = AllBinaryGameCanvas__uset_endGameProcessor(j, this, l_endGameProcessor)
    return 0
def AllBinaryGameCanvas__m_getEndGameProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_endGameProcessor(j, this)
def AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable(mut j: JS, var this: Int64, var p_endGameStatePaintable: Int64) -> Int64:
    var l_endGameStatePaintable: Int64 = p_endGameStatePaintable
    _ = AllBinaryGameCanvas__uset_endGameStatePaintable(j, this, l_endGameStatePaintable)
    return 0
def AllBinaryGameCanvas__m_getEndGameStatePaintable_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_endGameStatePaintable(j, this)
def AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable(mut j: JS, var this: Int64, var p_nonBotPaintable: Int64) -> Int64:
    var l_nonBotPaintable: Int64 = p_nonBotPaintable
    _ = AllBinaryGameCanvas__uset_nonBotPaintable(j, this, l_nonBotPaintable)
    return 0
def AllBinaryGameCanvas__m_getNonBotPaintableP_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_nonBotPaintable(j, this)
def AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable(mut j: JS, var this: Int64, var p_startIntermissionPaintable: Int64) -> Int64:
    var l_startIntermissionPaintable: Int64 = p_startIntermissionPaintable
    _ = AllBinaryGameCanvas__uset_startIntermissionPaintable(j, this, l_startIntermissionPaintable)
    return 0
def AllBinaryGameCanvas__m_getStartIntermissionPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_startIntermissionPaintable(j, this)
def AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor(mut j: JS, var this: Int64, var p_mainStateProcessor: Int64) -> Int64:
    var l_mainStateProcessor: Int64 = p_mainStateProcessor
    _ = AllBinaryGameCanvas__uset_mainStateProcessor(j, this, l_mainStateProcessor)
    return 0
def AllBinaryGameCanvas__m_getMainStateProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_mainStateProcessor(j, this)
def AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor(mut j: JS, var this: Int64, var p_processGameProcessor: Int64) -> Int64:
    var l_processGameProcessor: Int64 = p_processGameProcessor
    _ = AllBinaryGameCanvas__uset_processGameProcessor(j, this, l_processGameProcessor)
    return 0
def AllBinaryGameCanvas__m_getProcessGameProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_processGameProcessor(j, this)
def AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable(mut j: JS, var this: Int64, var p_openMenuPaintable: Int64) -> Int64:
    var l_openMenuPaintable: Int64 = p_openMenuPaintable
    _ = AllBinaryGameCanvas__uset_openMenuPaintable(j, this, l_openMenuPaintable)
    return 0
def AllBinaryGameCanvas__m_getOpenMenuPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_openMenuPaintable(j, this)
def AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor(mut j: JS, var this: Int64, var p_popupMenuInputProcessor: Int64) -> Int64:
    var l_popupMenuInputProcessor: Int64 = p_popupMenuInputProcessor
    _ = AllBinaryGameCanvas__uset_popupMenuInputProcessor(j, this, l_popupMenuInputProcessor)
    return 0
def AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_popupMenuInputProcessor(j, this)
def AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(j, this)
def AllBinaryGameCanvas__m_getRawGameInputProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_rawGameInputProcessor(j, this)
def AllBinaryGameCanvas__m_getRawInputProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_rawInputProcessor(j, this)
def AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor(mut j: JS, var this: Int64, var p_inputProcessor: Int64) -> Int64:
    var l_inputProcessor: Int64 = p_inputProcessor
    _ = AllBinaryGameCanvas__uset_inputProcessor(j, this, l_inputProcessor)
    return 0
def AllBinaryGameCanvas__m_getInputProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_inputProcessor(j, this)
def AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable(mut j: JS, var this: Int64, var p_menuPaintable: Int64) -> Int64:
    var l_menuPaintable: Int64 = p_menuPaintable
    _ = AllBinaryGameCanvas__uset_menuPaintable(j, this, l_menuPaintable)
    return 0
def AllBinaryGameCanvas__m_getMenuPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_menuPaintable(j, this)
def AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable(mut j: JS, var this: Int64, var p_formPaintable: Int64) -> Int64:
    var l_formPaintable: Int64 = p_formPaintable
    _ = AllBinaryGameCanvas__uset_formPaintable(j, this, l_formPaintable)
    return 0
def AllBinaryGameCanvas__m_getFormPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_formPaintable(j, this)
def AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable(mut j: JS, var this: Int64, var p_gameSpecificPaintable: Int64) -> Int64:
    var l_gameSpecificPaintable: Int64 = p_gameSpecificPaintable
    _ = AllBinaryGameCanvas__uset_gameSpecificPaintable(j, this, l_gameSpecificPaintable)
    return 0
def AllBinaryGameCanvas__m_getGameSpecificPaintableP_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__uget_gameSpecificPaintable(j, this)
def AllBinaryGameCanvas__m_isSingleThread_0(mut j: JS, var this: Int64) -> Int64:
    return jb(j, (jt(j, jm_isAnyThreed_0(j, OpenGLFeatureUtil__s_getInstance_0(j))) or jt(j, SWTUtil__sget_isSWT(j))))
def AllBinaryGameCanvas__m_isRunningInAnotherThread_0(mut j: JS, var this: Int64) -> Int64:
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
def AllBinaryGameCanvas__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameCanvas__sget_TYPE(j)
def AllBinaryGameCanvas__m_getTitle_0(mut j: JS, var this: Int64) -> Int64:
    return RunnableCanvas__m_getTitle_0(j, this)
def AllBinaryGameCanvas__m_isPaused_0(mut j: JS, var this: Int64) -> Int64:
    return RunnableCanvas__m_isPaused_0(j, this)

