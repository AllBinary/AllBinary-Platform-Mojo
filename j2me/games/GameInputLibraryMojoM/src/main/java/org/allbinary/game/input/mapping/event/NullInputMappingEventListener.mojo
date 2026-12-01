# jpackage org.allbinary.game.input.mapping.event
# jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
var NullInputMappingEventListener__sinit: Int64 = 0
var NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER: Int64 = 0
def NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER(mut j: JS) -> Int64:
    _ = NullInputMappingEventListener__clinit(j)
    return j.NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER
def NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(mut j: JS, var v: Int64) -> Int64:
    _ = NullInputMappingEventListener__clinit(j)
    j.NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = v
    return v
def NullInputMappingEventListener__clinit(mut j: JS) -> Int64:
    if (j.NullInputMappingEventListener__sinit != 0):
        return 0
    j.NullInputMappingEventListener__sinit = 1
    _ = Object__clinit(j)
    j.NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__new_0(j)
    return 0
def NullInputMappingEventListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullInputMappingEventListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullInputMappingEventListener__initFields(j, this)
def NullInputMappingEventListener__new_0(mut j: JS) -> Int64:
    _ = NullInputMappingEventListener__clinit(j)
    var this: Int64 = jnew(j, jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener)
    _ = NullInputMappingEventListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullInputMappingEventListener__m_onInputMappingEvent_1__pO(mut j: JS, var this: Int64, var p_inputMappingEvent: Int64) -> Int64:
    var l_inputMappingEvent: Int64 = p_inputMappingEvent
    return 0
def NullInputMappingEventListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    return 0

