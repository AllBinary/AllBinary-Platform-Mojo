# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEventHandler extends BasicEventHandler
var InputMappingEventHandler__sinit: Int64 = 0
var InputMappingEventHandler__sv_gameKeyEventHandler: Int64 = 0
def InputMappingEventHandler__sget_gameKeyEventHandler(mut j: JS) -> Int64:
    _ = InputMappingEventHandler__clinit(j)
    return j.InputMappingEventHandler__sv_gameKeyEventHandler
def InputMappingEventHandler__sset_gameKeyEventHandler(mut j: JS, var v: Int64) -> Int64:
    _ = InputMappingEventHandler__clinit(j)
    j.InputMappingEventHandler__sv_gameKeyEventHandler = v
    return v
def InputMappingEventHandler__clinit(mut j: JS) -> Int64:
    if (j.InputMappingEventHandler__sinit != 0):
        return 0
    j.InputMappingEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0(j)
    return 0
def InputMappingEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputMappingEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputMappingEventHandler__initFields(j, this)
    return 0
def InputMappingEventHandler__new_0(mut j: JS) -> Int64:
    _ = InputMappingEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)
    _ = InputMappingEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputMappingEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputMappingEventHandler__clinit(j)
    return InputMappingEventHandler__sget_gameKeyEventHandler(j)
def InputMappingEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_inputMappingEventListenerInterface: Int64 = l_eventListenerInterface
    _ = jm_onInputMappingEvent_1__hO__xInputMappingEvent(j, l_inputMappingEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

