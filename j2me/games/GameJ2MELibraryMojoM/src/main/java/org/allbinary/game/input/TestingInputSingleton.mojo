# jpackage org.allbinary.game.input
# jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
# jfield TestingInputSingleton inputProcessorArray testInputPaintable
var TestingInputSingleton__sinit: Int64 = 0
var TestingInputSingleton__sv_instance: Int64 = 0
def TestingInputSingleton__sget_instance(mut j: JS) -> Int64:
    _ = TestingInputSingleton__clinit(j)
    return j.TestingInputSingleton__sv_instance
def TestingInputSingleton__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TestingInputSingleton__clinit(j)
    j.TestingInputSingleton__sv_instance = v
    return v
def TestingInputSingleton__clinit(mut j: JS) -> Int64:
    if (j.TestingInputSingleton__sinit != 0):
        return 0
    j.TestingInputSingleton__sinit = 1
    _ = AllBinaryGameLayer__clinit(j)
    j.TestingInputSingleton__sv_instance = TestingInputSingleton__new_0(j)
    return 0
def TestingInputSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TestingInputSingleton__uset_inputProcessorArray(j, this, jr_newArray(j, jgetf_MAX(j, InputFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = TestingInputSingleton__uset_testInputPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TestingInputSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = TestingInputSingleton__clinit(j)
    return TestingInputSingleton__sget_instance(j)
def TestingInputSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryGameLayer__init_3(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), RectangleFactory__sget_SINGLETON(j), ViewPosition__s_getInstanceD_0(j))
    if (j.jexc != 0):
        return 0
    _ = TestingInputSingleton__initFields(j, this)
    _ = GameInputProcessorUtil__s_init_1__hA(j, TestingInputSingleton__uget_inputProcessorArray(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TestingInputSingleton__new_0(mut j: JS) -> Int64:
    _ = TestingInputSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_TestingInputSingleton, jsize_TestingInputSingleton)
    _ = TestingInputSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestingInputSingleton__m_initInputProcessors_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO(mut j: JS, var this: Int64, var p_aTestInputInterface: Int64) -> Int64:
    var l_aTestInputInterface: Int64 = p_aTestInputInterface
    var l_testInputInterface: Int64 = l_aTestInputInterface
    _ = TestingInputSingleton__uset_testInputPaintable(j, this, l_testInputInterface)
    _ = jr_aset(j, TestingInputSingleton__uget_inputProcessorArray(j, this), Canvas__sget_UP(j), TestingInputSingleton_1__new_2(j, this, l_testInputInterface))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, TestingInputSingleton__uget_inputProcessorArray(j, this), Canvas__sget_DOWN(j), TestingInputSingleton_2__new_2(j, this, l_testInputInterface))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, TestingInputSingleton__uget_inputProcessorArray(j, this), Canvas__sget_LEFT(j), TestingInputSingleton_3__new_2(j, this, l_testInputInterface))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, TestingInputSingleton__uget_inputProcessorArray(j, this), Canvas__sget_RIGHT(j), TestingInputSingleton_4__new_2(j, this, l_testInputInterface))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, TestingInputSingleton__uget_inputProcessorArray(j, this), Canvas__sget_KEY_NUM7(j), TestingInputSingleton_5__new_2(j, this, l_testInputInterface))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, TestingInputSingleton__uget_inputProcessorArray(j, this), Canvas__sget_KEY_NUM9(j), TestingInputSingleton_6__new_2(j, this, l_testInputInterface))
    if (j.jexc != 0):
        return 0
    _ = GameInputProcessorUtil__s_init_1__hA(j, TestingInputSingleton__uget_inputProcessorArray(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TestingInputSingleton__m_processInputList_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_list: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_list: Int64 = p_list
    var l_key: Int64 = 0
    var l_gameKeyEvent: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N79235: Bool = True
        while True:
            if (not jfirst_N79235):
                l_index = ji(j, (l_index + 1))
            jfirst_N79235 = False
            if (not (l_index < l_size)):
                break
            l_gameKeyEvent = (jr_aget(j, jgetf_objectArray(j, l_list), l_index))
            if (j.jexc != 0):
                break
            l_key = jm_getKey_0(j, l_gameKeyEvent)
            if (j.jexc != 0):
                break
            _ = jm_processEvent_2__hOU(j, jr_aget(j, TestingInputSingleton__uget_inputProcessorArray(j, this), l_key), l_allbinaryLayerManager, GameKeyEvent__sget_NONE(j))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def TestingInputSingleton__m_processInput_1__pO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    _ = jm_processInputList_2__hOU(j, this, l_allbinaryLayerManager, jm_getGameKeyEventList_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, jm_getGameKeyEventList_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TestingInputSingleton__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, TestingInputSingleton__uget_testInputPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def TestingInputSingleton__m_implmentsGameInputInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 1
# jclass TestingInputSingleton_1 extends GameInputProcessor
# jfield TestingInputSingleton_1 jouter c_testInputInterface
# jouter TestingInputSingleton_1 TestingInputSingleton
def TestingInputSingleton_1__clinit(mut j: JS) -> Int64:
    return 0
def TestingInputSingleton_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestingInputSingleton_1__new_2(mut j: JS, var p_jouter: Int64, var p_c_testInputInterface: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1)
    _ = TestingInputSingleton_1__uset_jouter(j, this, p_jouter)
    _ = TestingInputSingleton_1__uset_c_testInputInterface(j, this, p_c_testInputInterface)
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TestingInputSingleton_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestingInputSingleton_1__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_up_0(j, TestingInputSingleton_1__uget_c_testInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
# jclass TestingInputSingleton_2 extends GameInputProcessor
# jfield TestingInputSingleton_2 jouter c_testInputInterface
# jouter TestingInputSingleton_2 TestingInputSingleton
def TestingInputSingleton_2__clinit(mut j: JS) -> Int64:
    return 0
def TestingInputSingleton_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestingInputSingleton_2__new_2(mut j: JS, var p_jouter: Int64, var p_c_testInputInterface: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2)
    _ = TestingInputSingleton_2__uset_jouter(j, this, p_jouter)
    _ = TestingInputSingleton_2__uset_c_testInputInterface(j, this, p_c_testInputInterface)
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TestingInputSingleton_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestingInputSingleton_2__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_down_0(j, TestingInputSingleton_2__uget_c_testInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
# jclass TestingInputSingleton_3 extends GameInputProcessor
# jfield TestingInputSingleton_3 jouter c_testInputInterface
# jouter TestingInputSingleton_3 TestingInputSingleton
def TestingInputSingleton_3__clinit(mut j: JS) -> Int64:
    return 0
def TestingInputSingleton_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestingInputSingleton_3__new_2(mut j: JS, var p_jouter: Int64, var p_c_testInputInterface: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3)
    _ = TestingInputSingleton_3__uset_jouter(j, this, p_jouter)
    _ = TestingInputSingleton_3__uset_c_testInputInterface(j, this, p_c_testInputInterface)
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TestingInputSingleton_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestingInputSingleton_3__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_left_0(j, TestingInputSingleton_3__uget_c_testInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
# jclass TestingInputSingleton_4 extends GameInputProcessor
# jfield TestingInputSingleton_4 jouter c_testInputInterface
# jouter TestingInputSingleton_4 TestingInputSingleton
def TestingInputSingleton_4__clinit(mut j: JS) -> Int64:
    return 0
def TestingInputSingleton_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestingInputSingleton_4__new_2(mut j: JS, var p_jouter: Int64, var p_c_testInputInterface: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4)
    _ = TestingInputSingleton_4__uset_jouter(j, this, p_jouter)
    _ = TestingInputSingleton_4__uset_c_testInputInterface(j, this, p_c_testInputInterface)
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TestingInputSingleton_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestingInputSingleton_4__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_right_0(j, TestingInputSingleton_4__uget_c_testInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
# jclass TestingInputSingleton_5 extends GameInputProcessor
# jfield TestingInputSingleton_5 jouter c_testInputInterface
# jouter TestingInputSingleton_5 TestingInputSingleton
def TestingInputSingleton_5__clinit(mut j: JS) -> Int64:
    return 0
def TestingInputSingleton_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestingInputSingleton_5__new_2(mut j: JS, var p_jouter: Int64, var p_c_testInputInterface: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5)
    _ = TestingInputSingleton_5__uset_jouter(j, this, p_jouter)
    _ = TestingInputSingleton_5__uset_c_testInputInterface(j, this, p_c_testInputInterface)
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TestingInputSingleton_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestingInputSingleton_5__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_strafeLeft_0(j, TestingInputSingleton_5__uget_c_testInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
# jclass TestingInputSingleton_6 extends GameInputProcessor
# jfield TestingInputSingleton_6 jouter c_testInputInterface
# jouter TestingInputSingleton_6 TestingInputSingleton
def TestingInputSingleton_6__clinit(mut j: JS) -> Int64:
    return 0
def TestingInputSingleton_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestingInputSingleton_6__new_2(mut j: JS, var p_jouter: Int64, var p_c_testInputInterface: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6)
    _ = TestingInputSingleton_6__uset_jouter(j, this, p_jouter)
    _ = TestingInputSingleton_6__uset_c_testInputInterface(j, this, p_c_testInputInterface)
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TestingInputSingleton_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestingInputSingleton_6__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_strafeRight_0(j, TestingInputSingleton_6__uget_c_testInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0

