# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
# jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
var ProgressCanvas__sinit: Int64 = 0
def ProgressCanvas__clinit(mut j: JS) -> Int64:
    if (j.ProgressCanvas__sinit != 0):
        return 0
    j.ProgressCanvas__sinit = 1
    _ = RunnableCanvas__clinit(j)
    return 0
def ProgressCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ProgressCanvas__uset_GAUGE_PAINTABLE(j, this, ProgressPaintable__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_maxValue(j, this, jd(j, 100.0))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_TEXT(j, this, jgetf_LOADING(j, ProgressCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_myFontProcessor(j, this, ProgressCanvas__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_allbinaryMidlet(j, this, AllBinaryMidlet__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_text(j, this, ProgressCanvas__uget_TEXT(j, this))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_background(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_paintable(j, this, ProgressCanvas__uget_GAUGE_PAINTABLE(j, this))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_inProgress(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_IN_GAME_PROCESSOR(j, this, ProgressCanvas_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_inGameProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_progressEndListener(j, this, ProgressEndListener__sget_instance(j))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_backgroundLabel(j, this, jr_str(j, "Background AI Game Loading..."))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_START_BACKGROUND(j, this, jr_str(j, "startBackground"))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_ADD_PORTION(j, this, jr_str(j, "addPortion"))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_ADD_EARLY_PORTION(j, this, jr_str(j, "addEarlyPortion"))
    if (j.jexc != 0):
        return 0
    return 0
def ProgressCanvas__init_3(mut j: JS, var this: Int64, var p_title: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = RunnableCanvas__init_3(j, this, NullCommandListener__sget_NULL_COMMAND_LISTENER(j), jgetf_EMPTY_CHILD_NAME_LIST(j, CanvasStrings__s_getInstance_0(j)), 0)
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__initFields(j, this)
    _ = ProgressCanvas__uset_backgroundBasicColor(j, this, l_backgroundBasicColor)
    _ = ProgressCanvas__uset_gauge(j, this, ABCustomGaugeItem__new_5(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jr_d2i(j, ProgressCanvas__uget_maxValue(j, this)), 0, l_backgroundBasicColor, l_foregroundBasicColor))
    if (j.jexc != 0):
        return 0
    return 0
def ProgressCanvas__new_3(mut j: JS, var p_title: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = ProgressCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_ProgressCanvas, jsize_ProgressCanvas)
    _ = ProgressCanvas__init_3(j, this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def ProgressCanvas__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setHeight_1__hI(j, ProgressCanvas__uget_gauge(j, this), ji(j, (jm_getHeight_0(j, l_font) + 2)))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ProgressCanvas__m_init_1__pO(mut j: JS, var this: Int64, var p_gameMidlet: Int64) -> Int64:
    var l_gameMidlet: Int64 = p_gameMidlet
    _ = ProgressCanvas__uset_allbinaryMidlet(j, this, l_gameMidlet)
    return 0
def ProgressCanvas__m_update_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def ProgressCanvas__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    return 0
def ProgressCanvas__m_getMaxValue_0(mut j: JS, var this: Int64) -> Int64:
    return ProgressCanvas__uget_maxValue(j, this)
def ProgressCanvas__m_start_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, ProgressCanvas__uget_logUtil(j, this), jgetf_START(j, ProgressCanvas__uget_commonStrings(j, this)), this, jgetf_START_METHOD_NAME(j, ProgressCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setBackground_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setHeight_1__hI(j, ProgressCanvas__uget_gauge(j, this), 30)
    if (j.jexc != 0):
        return 0
    _ = jm_setLabel_1__hS(j, ProgressCanvas__uget_gauge(j, this), jgetf_PLEASE_WAIT(j, ProgressCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, this, ProgressCanvas__uget_TEXT(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_inGameProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_paintable(j, this, ProgressCanvas__uget_GAUGE_PAINTABLE(j, this))
    _ = ProgressCanvas__uset_inProgress(j, this, 1)
    return 0
def ProgressCanvas__m_startBackground_1__pZ(mut j: JS, var this: Int64, var p_background: Int64) -> Int64:
    var l_background: Int64 = p_background
    _ = jm_putF_3__hSOS(j, ProgressCanvas__uget_logUtil(j, this), jgetf_START(j, ProgressCanvas__uget_commonStrings(j, this)), this, ProgressCanvas__uget_START_BACKGROUND(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setBackground_1__hZ(j, this, l_background)
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_myFontProcessor(j, this, ProgressCanvas__uget_updateMyFontProcessor(j, this))
    _ = jm_setLabel_1__hS(j, ProgressCanvas__uget_gauge(j, this), ProgressCanvas__uget_backgroundLabel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, this, ProgressCanvas__uget_TEXT(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_inGameProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_paintable(j, this, ProgressCanvas__uget_GAUGE_PAINTABLE(j, this))
    return 0
def ProgressCanvas__m_endActual_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_commandAction_2__hUU(j, ProgressCanvas__uget_allbinaryMidlet(j, this), jgetf_SHOW_GAME_CANVAS(j, GameCommandsFactory__s_getInstance_0(j)), NullCanvas__sget_NULL_CANVAS(j))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_inProgress(j, this, 0)
    _ = jm_inGame_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ProgressCanvas__m_inGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_onEndEvent_0(j, ProgressCanvas__uget_progressEndListener(j, this))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_inGameProcessor(j, this, ProgressCanvas__uget_IN_GAME_PROCESSOR(j, this))
    return 0
def ProgressCanvas__m_end_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, ProgressCanvas__uget_logUtil(j, this), jgetf_START(j, ProgressCanvas__uget_commonStrings(j, this)), this, jgetf_END_METHOD_NAME(j, ProgressCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hD(j, ProgressCanvas__uget_gauge(j, this), jm_getMaxValue_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_endActual_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_paintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_onEndEvent_0(j, ProgressCanvas__uget_progressEndListener(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hD(j, ProgressCanvas__uget_gauge(j, this), jm_getMaxValue_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_inGameProcessor(j, this, ProgressCanvas__uget_IN_GAME_PROCESSOR(j, this))
    return 0
def ProgressCanvas__m_isInGame_0(mut j: JS, var this: Int64) -> Int64:
    if (ProgressCanvas__uget_inGameProcessor(j, this) == ProgressCanvas__uget_IN_GAME_PROCESSOR(j, this)):
        return 1
    return 0
def ProgressCanvas__m_endIfPaintedSinceStart_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProgressCanvas__m_addEarlyPortion_3__pISI(mut j: JS, var this: Int64, var p_value: Int64, var p_text: Int64, var p_index: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_text: Int64 = p_text
    var l_index: Int64 = p_index
    _ = jm_setText_1__hS(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_text), jm_toString_0(j, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), l_index)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hU(j, ProgressCanvas__uget_gauge(j, this), jd2f(j, jd(j, (jf(j, jm_getValue_0(j, ProgressCanvas__uget_gauge(j, this))) + jf(j, jd2f(j, jd(j, (jf(j, jm_getMaxValue_0(j, this)) / jf(j, jd2f(j, jl2d(j, l_value)))))))))))
    if (j.jexc != 0):
        return 0
    return 0
def ProgressCanvas__m_addPortion_3__pISI(mut j: JS, var this: Int64, var p_value: Int64, var p_text: Int64, var p_index: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_text: Int64 = p_text
    var l_index: Int64 = p_index
    _ = jm_setText_1__hS(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_text), jm_toString_0(j, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), l_index)))))
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, ProgressCanvas__uget_text(j, this), this, ProgressCanvas__uget_ADD_PORTION(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hU(j, ProgressCanvas__uget_gauge(j, this), jd2f(j, jd(j, (jf(j, jm_getValue_0(j, ProgressCanvas__uget_gauge(j, this))) + jf(j, jd2f(j, jd(j, (jf(j, jm_getMaxValue_0(j, this)) / jf(j, jd2f(j, jl2d(j, l_value)))))))))))
    if (j.jexc != 0):
        return 0
    return 0
def ProgressCanvas__m_addNormalPortion_2__pIS(mut j: JS, var this: Int64, var p_value: Int64, var p_text: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_text: Int64 = p_text
    if (ProgressCanvas__uget_text(j, this) != l_text):
        _ = PreLogUtil__s_put_3__hSOS(j, l_text, this, ProgressCanvas__uget_ADD_PORTION(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_setText_1__hS(j, this, l_text)
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hU(j, ProgressCanvas__uget_gauge(j, this), jd2f(j, jd(j, (jf(j, jm_getValue_0(j, ProgressCanvas__uget_gauge(j, this))) + jf(j, jd2f(j, jd(j, (jf(j, jm_getMaxValue_0(j, this)) / jf(j, jd2f(j, jl2d(j, l_value)))))))))))
    if (j.jexc != 0):
        return 0
    return 0
def ProgressCanvas__m_setValue_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = ProgressCanvas__uset_value(j, this, jd2f(j, jl2d(j, l_value)))
    _ = jm_setValue_1__hD(j, ProgressCanvas__uget_gauge(j, this), jd2f(j, jl2d(j, l_value)))
    if (j.jexc != 0):
        return 0
    return 0
def ProgressCanvas__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, ProgressCanvas__uget_paintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def ProgressCanvas__m_paint2_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, ProgressCanvas__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, ProgressCanvas__uget_backgroundBasicColor(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_fillRect_4__hIIII(j, l_graphics, 0, 0, jm_getLastWidth_0(j, ProgressCanvas__uget_displayInfo(j, this)), jm_getLastHeight_0(j, ProgressCanvas__uget_displayInfo(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, ProgressCanvas__uget_gauge(j, this), l_graphics, 0, 0)
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas__uset_hasPainted(j, this, 1)
    return 0
def ProgressCanvas__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def ProgressCanvas__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    return ProgressCanvas__uget_value(j, this)
def ProgressCanvas__m_setText_1__pS(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    _ = ProgressCanvas__uset_text(j, this, l_text)
    return 0
def ProgressCanvas__m_getText_0(mut j: JS, var this: Int64) -> Int64:
    return ProgressCanvas__uget_text(j, this)
def ProgressCanvas__m_setBackground_1__pZ(mut j: JS, var this: Int64, var p_background: Int64) -> Int64:
    var l_background: Int64 = p_background
    _ = ProgressCanvas__uset_background(j, this, l_background)
    return 0
def ProgressCanvas__m_isBackground_0(mut j: JS, var this: Int64) -> Int64:
    return ProgressCanvas__uget_background(j, this)
# jclass ProgressCanvas_1 extends Processor
# jfield ProgressCanvas_1 jouter pathFindingThreadPool
# jouter ProgressCanvas_1 ProgressCanvas
def ProgressCanvas_1__clinit(mut j: JS) -> Int64:
    return 0
def ProgressCanvas_1__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ProgressCanvas_1__uset_pathFindingThreadPool(j, this, PathFindingThreadPool__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ProgressCanvas_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ProgressCanvas_1, jsize_ProgressCanvas_1)
    _ = ProgressCanvas_1__uset_jouter(j, this, p_jouter)
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProgressCanvas_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProgressCanvas_1__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_runAPriorityTask_0(j, ProgressCanvas_1__uget_pathFindingThreadPool(j, this))
    if (j.jexc != 0):
        return 0
    return 0

