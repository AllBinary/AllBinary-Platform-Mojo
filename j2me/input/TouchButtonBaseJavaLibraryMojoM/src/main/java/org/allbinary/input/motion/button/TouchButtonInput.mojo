# jpackage org.allbinary.input.motion.button
# jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
# jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
var TouchButtonInput__sinit: Int64 = 0
def TouchButtonInput__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonInput__sinit != 0):
        return 0
    j.TouchButtonInput__sinit = 1
    _ = Input__clinit(j)
    return 0
def TouchButtonInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonInput__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonInput__uset_gameKeyEventFactory(j, this, GameKeyEventFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(j, this, jgetf_TOUCH_BUTTON_SOURCE_ID(j, TouchButtonInput__uget_gameKeyEventFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonInput__uset_gameKeyEvent(j, this, GameKeyEvent__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonInput__init_2(mut j: JS, var this: Int64, var p_id: Int64, var p_name: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_name: Int64 = p_name
    _ = Input__init_2(j, this, l_id, l_name)
    if (j.jexc != 0):
        return 0
    _ = TouchButtonInput__initFields(j, this)
    var l_inputFactory: Int64 = InputFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hIO(j, l_inputFactory, jm_getId_0(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonInput__new_2(mut j: JS, var p_id: Int64, var p_name: Int64) -> Int64:
    _ = TouchButtonInput__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonInput, jsize_TouchButtonInput)
    _ = TouchButtonInput__init_2(j, this, p_id, p_name)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonInput__m_update_1__pO(mut j: JS, var this: Int64, var p_inputToGameKeyMapping: Int64) -> Int64:
    var l_inputToGameKeyMapping: Int64 = p_inputToGameKeyMapping
    while True:
        var l_gameKey: Int64 = jm_getInstance_1__hI(j, l_inputToGameKeyMapping, jm_getId_0(j, this))
        if (j.jexc != 0):
            break
        _ = TouchButtonInput__uset_gameKeyEvent(j, this, jm_getInstanceForInput_2__hOO(j, TouchButtonInput__uget_gameKeyEventFactory(j, this), this, l_gameKey))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, TouchButtonInput__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_UPDATE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonInput__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(j, this)
def TouchButtonInput__m_getGameKeyEvent_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButtonInput__uget_gameKeyEvent(j, this)

