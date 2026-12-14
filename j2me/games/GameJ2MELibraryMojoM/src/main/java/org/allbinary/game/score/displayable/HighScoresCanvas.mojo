# jpackage org.allbinary.game.score.displayable
# jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
# jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
var HighScoresCanvas__sinit: Int64 = 0
var HighScoresCanvas__sv_NAME: Int64 = 0
def HighScoresCanvas__sget_NAME(mut j: JS) -> Int64:
    _ = HighScoresCanvas__clinit(j)
    return j.HighScoresCanvas__sv_NAME
def HighScoresCanvas__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = HighScoresCanvas__clinit(j)
    j.HighScoresCanvas__sv_NAME = v
    return v
def HighScoresCanvas__clinit(mut j: JS) -> Int64:
    if (j.HighScoresCanvas__sinit != 0):
        return 0
    j.HighScoresCanvas__sinit = 1
    _ = GameCommandCanvas__clinit(j)
    j.HighScoresCanvas__sv_NAME = jr_str(j, "HighScoresCanvas")
    return 0
def HighScoresCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoresCanvas__uset_paintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvas__uset_highScoreCommandsFactory(j, this, HighScoreCommandsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvas__uset_waitPaintable(j, this, SimpleTextPaintable__new_2(j, jgetf_PLEASE_WAIT_FOR_SERVER(j, HighScoresCanvas__uget_commonStrings(j, this)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvas__uset_highScoresHelper(j, this, HighScoresHelperBase__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvas__uset_currentCommand(j, this, jr_aget(j, jgetf_HIGH_SCORE_COMMANDS(j, HighScoresCanvas__uget_highScoreCommandsFactory(j, this)), 0))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvas__uset_hasPainted(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvas__init_6(mut j: JS, var this: Int64, var p_commandListener: Int64, var p_allBinaryGameLayerManager: Int64, var p_gameInfo: Int64, var p_paintable: Int64, var p_highScoresFactoryInterface: Int64, var p_highScoresCanvasInputProcessorFactoryInterface: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    var l_gameInfo: Int64 = p_gameInfo
    var l_paintable: Int64 = p_paintable
    var l_highScoresFactoryInterface: Int64 = p_highScoresFactoryInterface
    var l_highScoresCanvasInputProcessorFactoryInterface: Int64 = p_highScoresCanvasInputProcessorFactoryInterface
    _ = GameCommandCanvas__init_4(j, this, l_commandListener, HighScoresCanvas__sget_NAME(j), jm_getBackgroundBasicColor_0(j, l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(j, l_allBinaryGameLayerManager))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvas__initFields(j, this)
    _ = jm_putF_3__hSOS(j, HighScoresCanvas__uget_logUtil(j, this), jgetf_START(j, HighScoresCanvas__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, HighScoresCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvas__uset_highScoresPaintable(j, this, l_paintable)
    _ = HighScoresCanvas__uset_highScoresFactoryInterface(j, this, l_highScoresFactoryInterface)
    _ = HighScoresCanvas__uset_highScoresCanvasInputProcessor(j, this, jm_getInstance_1__hO(j, l_highScoresCanvasInputProcessorFactoryInterface, this))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvas__uset_gameInfo(j, this, l_gameInfo)
    _ = jm_setBasicColorP_1__hU(j, HighScoresCanvas__uget_waitPaintable(j, this), jm_getForegroundBasicColor_0(j, l_allBinaryGameLayerManager))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, jm_getHighScoresPaintable_0(j, this), jm_getForegroundBasicColor_0(j, l_allBinaryGameLayerManager))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvas__uset_colorFillPaintable(j, this, jm_getInstance_2__hUZ(j, ColorFillPaintableFactory__s_getInstance_0(j), jm_getBackgroundBasicColor_0(j, l_allBinaryGameLayerManager), 0))
    if (j.jexc != 0):
        return 0
    if (jr_alen(j, jm_getHighScoresArray_0(j, HighScoresCanvas__uget_highScoresHelper(j, this))) == jr_alen(j, jgetf_NO_HIGH_SCORES(j, NoHighScoresFactory__s_getInstance_0(j)))):
        _ = jm_setPaintable_1__hO(j, this, HighScoresCanvas__uget_waitPaintable(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, HighScoresCanvas__uget_logUtil(j, this), jr_str(j, "Show HighScores that are already loaded"), this, jgetf_CONSTRUCTOR(j, HighScoresCanvas__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_updateCommand_1__hO(j, this, HighScoresCanvas__uget_currentCommand(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setPaintable_1__hO(j, this, jm_getHighScoresPaintable_0(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_runTask_1__hO__xHighScoreRunnable(j, SecondaryThreadPool__s_getInstance_0(j), HighScoreRunnable__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvas__new_6(mut j: JS, var p_commandListener: Int64, var p_allBinaryGameLayerManager: Int64, var p_gameInfo: Int64, var p_paintable: Int64, var p_highScoresFactoryInterface: Int64, var p_highScoresCanvasInputProcessorFactoryInterface: Int64) -> Int64:
    _ = HighScoresCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoresCanvas, jsize_HighScoresCanvas)
    _ = HighScoresCanvas__init_6(j, this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def HighScoresCanvas__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(j, GameCommandsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvas__m_open_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameCommandCanvas__m_open_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_open_0(j, HighScoresCanvas__uget_highScoresCanvasInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvas__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameCommandCanvas__m_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_close_0(j, HighScoresCanvas__uget_highScoresCanvasInputProcessor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvas__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, HighScoresCanvas__uget_colorFillPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, HighScoresCanvas__uget_paintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    if (HighScoresCanvas__uget_waitPaintable(j, this) != HighScoresCanvas__uget_paintable(j, this)):
        _ = jm_paint_1__hO__xGraphics(j, HighScoresCanvas__uget_highScoresCanvasInputProcessor(j, this), l_graphics)
        if (j.jexc != 0):
            return 0
    _ = GameCommandCanvas__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvas__uset_hasPainted(j, this, 1)
    return 0
def HighScoresCanvas__m_executeUpdate_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_fetchHighScores_2__hOO(j, HighScoresCanvas__uget_highScoresFactoryInterface(j, this), jm_getGameInfo_0(j, this), this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, HighScoresCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, HighScoresCanvas__uget_commonStrings(j, this)), this, jgetf_UPDATE(j, HighScoresCanvas__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvas__m_getHighScoresPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return HighScoresCanvas__uget_highScoresPaintable(j, this)
def HighScoresCanvas__m_setHighScoresArray_1__pA(mut j: JS, var this: Int64, var p_highScoresArray: Int64) -> Int64:
    var l_highScoresArray: Int64 = p_highScoresArray
    while True:
        if (l_highScoresArray != 0):
            _ = jm_putF_3__hSOS(j, HighScoresCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, HighScoresCanvas__uget_commonStrings(j, this))), jr_alen(j, l_highScoresArray))), this, jr_str(j, "setHighScoresArray"))
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, HighScoresCanvas__uget_logUtil(j, this), jgetf_START(j, HighScoresCanvas__uget_commonStrings(j, this)), this, jr_str(j, "setHighScoresArray"))
            if (j.jexc != 0):
                break
        _ = jm_setHighScoresArray_1__hA(j, HighScoresCanvas__uget_highScoresHelper(j, this), l_highScoresArray)
        if (j.jexc != 0):
            break
        _ = jm_updateCommand_1__hO(j, this, HighScoresCanvas__uget_currentCommand(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setPaintable_1__hO(j, this, jm_getHighScoresPaintable_0(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, HighScoresCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, HighScoresCanvas__uget_commonStrings(j, this)), this, jgetf_UPDATE(j, HighScoresCanvas__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvas__m_updateCommand_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = jm_putF_3__hSOS(j, HighScoresCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, HighScoresCanvas__uget_commonStrings(j, this))), jm_toString_1__hO__xCommand(j, HighScoresCanvas__uget_stringUtil(j, this), l_command))), this, jgetf_UPDATE(j, HighScoresCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_gameCommandsFactory: Int64 = GameCommandsFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isHighScoreCommand_1__hO__xCommand(j, HighScoresCanvas__uget_highScoreCommandsFactory(j, this), l_command)):
        var l_index: Int64 = jm_getIndex_1__hO__xCommand(j, HighScoresCanvas__uget_highScoreCommandsFactory(j, this), l_command)
        if (j.jexc != 0):
            return 0
        var l_nextIndex: Int64 = ji(j, (l_index + 1))
        var l_highScoresArray: Int64 = jm_getHighScoresArray_0(j, HighScoresCanvas__uget_highScoresHelper(j, this))
        if (j.jexc != 0):
            return 0
        if (l_nextIndex >= jr_alen(j, l_highScoresArray)):
            l_nextIndex = 0
        if (jr_alen(j, l_highScoresArray) > 0):
            _ = jm_setHighScores_1__hO(j, jm_getHighScoresPaintable_0(j, this), jr_aget(j, l_highScoresArray, l_index))
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_setHighScores_1__hU(j, jm_getHighScoresPaintable_0(j, this), NullHighScoresSingletonFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
        if (l_index != l_nextIndex):
            _ = jm_removeAllCommands_0(j, this)
            if (j.jexc != 0):
                return 0
            _ = jm_addCommand_1__hU(j, this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(j, l_gameCommandsFactory))
            if (j.jexc != 0):
                return 0
            _ = jm_addCommand_1__hU(j, this, jr_aget(j, jgetf_HIGH_SCORE_COMMANDS(j, HighScoresCanvas__uget_highScoreCommandsFactory(j, this)), l_nextIndex))
            if (j.jexc != 0):
                return 0
    _ = HighScoresCanvas__uset_currentCommand(j, this, l_command)
    _ = jm_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__m_initMenu_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_open_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_onChangeRepaint_1__hO(j, HighScoresCanvas__uget_repaintBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvas__m_getGameInfo_0(mut j: JS, var this: Int64) -> Int64:
    return HighScoresCanvas__uget_gameInfo(j, this)
def HighScoresCanvas__m_setPaintable_1__pO(mut j: JS, var this: Int64, var p_paintable: Int64) -> Int64:
    var l_paintable: Int64 = p_paintable
    _ = HighScoresCanvas__uset_paintable(j, this, l_paintable)
    _ = jm_onChangeRepaint_1__hO(j, HighScoresCanvas__uget_repaintBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0

