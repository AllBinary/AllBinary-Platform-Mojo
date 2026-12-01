# jpackage org.allbinary.input
# jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
# jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
var DirectionalAnalogLocationInputProcessor__sinit: Int64 = 0
def DirectionalAnalogLocationInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.DirectionalAnalogLocationInputProcessor__sinit != 0):
        return 0
    j.DirectionalAnalogLocationInputProcessor__sinit = 1
    _ = AnalogLocationInputProcessor__clinit(j)
    return 0
def DirectionalAnalogLocationInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DirectionalAnalogLocationInputProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(j, this, GameKeyFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(j, this, GameKeyEvent__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    _ = DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(j, this, GameKeyEvent__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    _ = DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(j, this, GameKeyEvent__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    _ = DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(j, this, GameKeyEvent__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    _ = DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(j, this, GameKeyEvent__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    _ = DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(j, this, GameKeyEvent__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    return 0
def DirectionalAnalogLocationInputProcessor__init_1(mut j: JS, var this: Int64, var p_inputProcessorArray: Int64) -> Int64:
    var l_inputProcessorArray: Int64 = p_inputProcessorArray
    _ = AnalogLocationInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DirectionalAnalogLocationInputProcessor__initFields(j, this)
    _ = DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(j, this, l_inputProcessorArray)
    while True:
        _ = DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(j, this, jm_getInstanceForInput_2__hOU(j, GameKeyEventFactory__s_getInstance_0(j), this, jgetf_LEFT(j, DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(j, this))))
        if (j.jexc != 0):
            break
        _ = DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(j, this, jm_getInstanceForInput_2__hOU(j, GameKeyEventFactory__s_getInstance_0(j), this, jgetf_RIGHT(j, DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(j, this))))
        if (j.jexc != 0):
            break
        _ = DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(j, this, jm_getInstanceForInput_2__hOU(j, GameKeyEventFactory__s_getInstance_0(j), this, jgetf_UP(j, DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(j, this))))
        if (j.jexc != 0):
            break
        _ = DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(j, this, jm_getInstanceForInput_2__hOU(j, GameKeyEventFactory__s_getInstance_0(j), this, jgetf_DOWN(j, DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(j, this))))
        if (j.jexc != 0):
            break
        _ = DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(j, this, jm_getInstanceForInput_2__hOU(j, GameKeyEventFactory__s_getInstance_0(j), this, jgetf_KEY_NUM0(j, DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(j, this))))
        if (j.jexc != 0):
            break
        _ = DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(j, this, jm_getInstanceForInput_2__hOU(j, GameKeyEventFactory__s_getInstance_0(j), this, jgetf_KEY_NUM5(j, DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(j, this))))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, DirectionalAnalogLocationInputProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DirectionalAnalogLocationInputProcessor__new_1(mut j: JS, var p_inputProcessorArray: Int64) -> Int64:
    _ = DirectionalAnalogLocationInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)
    _ = DirectionalAnalogLocationInputProcessor__init_1(j, this, p_inputProcessorArray)
    if (j.jexc != 0):
        return 0
    return this
def DirectionalAnalogLocationInputProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_analogLocationInput: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_analogLocationInput: Int64 = p_analogLocationInput
    while True:
        var l_customGPoint: Int64 = 0
        l_customGPoint = jm_getCustomGPoint_0(j, l_analogLocationInput)
        if (j.jexc != 0):
            break
        var l_x: Int64 = jm_getX_0(j, l_customGPoint)
        if (j.jexc != 0):
            break
        var l_y: Int64 = jm_getY_0(j, l_customGPoint)
        if (j.jexc != 0):
            break
        var l_leftTrigger: Int64 = jm_getLeftTrigger_0(j, l_analogLocationInput)
        if (j.jexc != 0):
            break
        var l_rightTrigger: Int64 = jm_getRightTrigger_0(j, l_analogLocationInput)
        if (j.jexc != 0):
            break
        if (l_x < 0):
            _ = jm_processAnalog_3__hOOI(j, jr_aget(j, DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(j, this), jm_getKey_0(j, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(j, this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(j, this), l_x)
            if (j.jexc != 0):
                break
        elif (l_x > 0):
            _ = jm_processAnalog_3__hOOI(j, jr_aget(j, DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(j, this), jm_getKey_0(j, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(j, this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(j, this), l_x)
            if (j.jexc != 0):
                break
        if (l_y < 0):
            _ = jm_processAnalog_3__hOOI(j, jr_aget(j, DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(j, this), jm_getKey_0(j, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(j, this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(j, this), l_y)
            if (j.jexc != 0):
                break
        elif (l_y > 0):
            _ = jm_processAnalog_3__hOOI(j, jr_aget(j, DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(j, this), jm_getKey_0(j, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(j, this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(j, this), l_y)
            if (j.jexc != 0):
                break
        if (l_leftTrigger > 0):
            _ = jm_processAnalog_3__hOOI(j, jr_aget(j, DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(j, this), jm_getKey_0(j, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(j, this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(j, this), l_leftTrigger)
            if (j.jexc != 0):
                break
        if (l_rightTrigger > 0):
            _ = jm_processAnalog_3__hOOI(j, jr_aget(j, DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(j, this), jm_getKey_0(j, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(j, this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(j, this), l_rightTrigger)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, DirectionalAnalogLocationInputProcessor__uget_logUtil(j, this), jr_str(j, "Unable to process analog input"), this, jgetf_PROCESS(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DirectionalAnalogLocationInputProcessor__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return 0

