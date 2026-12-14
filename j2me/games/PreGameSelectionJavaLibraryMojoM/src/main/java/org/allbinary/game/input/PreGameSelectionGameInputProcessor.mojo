# jpackage org.allbinary.game.input
# jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
var PreGameSelectionGameInputProcessor__sinit: Int64 = 0
def PreGameSelectionGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.PreGameSelectionGameInputProcessor__sinit != 0):
        return 0
    j.PreGameSelectionGameInputProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def PreGameSelectionGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PreGameSelectionGameInputProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PreGameSelectionGameInputProcessor__uset_inputTimeHelper(j, this, TimeDelayHelper__new_1(j, 650))
    if (j.jexc != 0):
        return 0
    _ = PreGameSelectionGameInputProcessor__uset_abRunnable(j, this, PreGameSelectionRunnable__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    return 0
def PreGameSelectionGameInputProcessor__init_4(mut j: JS, var this: Int64, var p_gameCanvas: Int64, var p_preGameSelectorPaintable: Int64, var p_nextGameState: Int64, var p_lockedIndex: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    var l_preGameSelectorPaintable: Int64 = p_preGameSelectorPaintable
    var l_nextGameState: Int64 = p_nextGameState
    var l_lockedIndex: Int64 = p_lockedIndex
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PreGameSelectionGameInputProcessor__initFields(j, this)
    _ = PreGameSelectionGameInputProcessor__uset_gameCanvas(j, this, l_gameCanvas)
    _ = PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(j, this, l_preGameSelectorPaintable)
    _ = PreGameSelectionGameInputProcessor__uset_nextGameState(j, this, l_nextGameState)
    _ = PreGameSelectionGameInputProcessor__uset_playerGameInput(j, this, GameInputProcessorComposite__new_2(j, jr_str(j, "Pre Game Selection"), this))
    if (j.jexc != 0):
        return 0
    _ = PreGameSelectionGameInputProcessor__uset_lockedIndex(j, this, l_lockedIndex)
    return 0
def PreGameSelectionGameInputProcessor__new_4(mut j: JS, var p_gameCanvas: Int64, var p_preGameSelectorPaintable: Int64, var p_nextGameState: Int64, var p_lockedIndex: Int64) -> Int64:
    _ = PreGameSelectionGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
    _ = PreGameSelectionGameInputProcessor__init_4(j, this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
    if (j.jexc != 0):
        return 0
    return this
def PreGameSelectionGameInputProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_update_0(j, jm_getPlayerGameInput_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PreGameSelectionGameInputProcessor__m_onInput_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N85179: Bool = True
        while True:
            if (not jfirst_N85179):
                l_index = ji(j, (l_index + 1))
            jfirst_N85179 = False
            if (not (l_index < l_size)):
                break
            var l_anyType: Int64 = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            var l_key: Int64 = GameKeyEventUtil__s_getKey_1__hO__xAny(j, l_anyType)
            if (j.jexc != 0):
                break
            if ((((l_key == Canvas__sget_LEFT(j)) or (l_key == Canvas__sget_RIGHT(j))) or (l_key == Canvas__sget_UP(j))) or (l_key == Canvas__sget_DOWN(j))):
                if jt(j, jm_isTimeTNT_0(j, PreGameSelectionGameInputProcessor__uget_inputTimeHelper(j, this))):
                    _ = jm_add_1__hU(j, SecondaryPlayerQueueFactory__s_getInstance_0(j), SelectSound__s_getInstance_0(j))
                    if (j.jexc != 0):
                        break
                    _ = jm_processInputKey_1__hI(j, jm_getPreGameSelectionForm_0(j, jm_getPreGameSelectorPaintable_0(j, this)), l_key)
                    if (j.jexc != 0):
                        break
                    break
            elif (l_key == Canvas__sget_KEY_NUM0(j)):
                var l_selectedIndex: Int64 = jm_getSelectedIndex_0(j, jm_getPreGameSelectionForm_0(j, PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(j, this)))
                if (j.jexc != 0):
                    break
                if ((l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(j, this)) or jt(j, jnot(j, jm_isLocked_0(j, LockedUtil__s_getInstance_0(j))))):
                    if jt(j, jnot(j, jm_isRunning_0(j, PreGameSelectionGameInputProcessor__uget_abRunnable(j, this)))):
                        _ = jm_setRunning_1__hZ(j, PreGameSelectionGameInputProcessor__uget_abRunnable(j, this), 1)
                        if (j.jexc != 0):
                            break
                        _ = jm_processThread_1__hO__xABRunnable(j, ThreadObjectUtil__s_getInstance_0(j), PreGameSelectionGameInputProcessor__uget_abRunnable(j, this))
                        if (j.jexc != 0):
                            break
                    break
                else:
                    _ = jm_fire_0(j, LockedFeatureNotificationUtil__s_getInstance_0(j))
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_list)
    if (j.jexc != 0):
        return 0
    return 0
def PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(j, this)
def PreGameSelectionGameInputProcessor__m_processInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    return 0
def PreGameSelectionGameInputProcessor__m_initInputProcessors_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PreGameSelectionGameInputProcessor__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, this)
def PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(mut j: JS, var this: Int64) -> Int64:
    return PreGameSelectionGameInputProcessor__uget_playerGameInput(j, this)
# jclass PreGameSelectionRunnable extends ABRunnable
# jfield PreGameSelectionRunnable jouter inputProcessor
# jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
var PreGameSelectionRunnable__sinit: Int64 = 0
def PreGameSelectionRunnable__clinit(mut j: JS) -> Int64:
    if (j.PreGameSelectionRunnable__sinit != 0):
        return 0
    j.PreGameSelectionRunnable__sinit = 1
    _ = ABRunnable__clinit(j)
    return 0
def PreGameSelectionRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PreGameSelectionRunnable__init_2(mut j: JS, var this: Int64, var p_jouter: Int64, var p_inputProcessor: Int64) -> Int64:
    _ = PreGameSelectionRunnable__uset_jouter(j, this, p_jouter)
    var l_inputProcessor: Int64 = p_inputProcessor
    _ = ABRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PreGameSelectionRunnable__initFields(j, this)
    _ = PreGameSelectionRunnable__uset_inputProcessor(j, this, l_inputProcessor)
    return 0
def PreGameSelectionRunnable__new_2(mut j: JS, var p_jouter: Int64, var p_inputProcessor: Int64) -> Int64:
    _ = PreGameSelectionRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_PreGameSelectionRunnable, jsize_PreGameSelectionRunnable)
    _ = PreGameSelectionRunnable__init_2(j, this, p_jouter, p_inputProcessor)
    if (j.jexc != 0):
        return 0
    return this
def PreGameSelectionRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setRunning_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, SecondaryPlayerQueueFactory__s_getInstance_0(j), SelectSound__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_setGameState_1__hU(j, jgetf_gameCanvas(j, PreGameSelectionRunnable__uget_inputProcessor(j, this)), jgetf_nextGameState(j, PreGameSelectionRunnable__uget_inputProcessor(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_removeListener_1__hU(j, GameKeyEventHandler__s_getInstance_0(j), jm_getPlayerGameInput_0(j, PreGameSelectionRunnable__uget_inputProcessor(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

