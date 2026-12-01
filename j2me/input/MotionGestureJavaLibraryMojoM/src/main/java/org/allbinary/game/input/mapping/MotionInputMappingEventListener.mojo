# jpackage org.allbinary.game.input.mapping
# jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
var MotionInputMappingEventListener__sinit: Int64 = 0
def MotionInputMappingEventListener__clinit(mut j: JS) -> Int64:
    if (j.MotionInputMappingEventListener__sinit != 0):
        return 0
    j.MotionInputMappingEventListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionInputMappingEventListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionInputMappingEventListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MotionInputMappingEventListener__initFields(j, this)
def MotionInputMappingEventListener__new_0(mut j: JS) -> Int64:
    _ = MotionInputMappingEventListener__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener)
    _ = MotionInputMappingEventListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MotionInputMappingEventListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def MotionInputMappingEventListener__m_onInputMappingEvent_1__pO(mut j: JS, var this: Int64, var p_inputMappingEvent: Int64) -> Int64:
    var l_inputMappingEvent: Int64 = p_inputMappingEvent
    _ = jm_updateAll_0(j, GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_updateAll_1__hU(j, BasicTouchInputFactory__s_getInstance_0(j), jm_getInputToGameKeyMapping_0(j, l_inputMappingEvent))
    if (j.jexc != 0):
        return 0
    return 0

