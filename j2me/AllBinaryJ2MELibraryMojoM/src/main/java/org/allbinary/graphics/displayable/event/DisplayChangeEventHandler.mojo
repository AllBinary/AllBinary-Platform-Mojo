# jpackage org.allbinary.graphics.displayable.event
# jclass DisplayChangeEventHandler extends BasicEventHandler
var DisplayChangeEventHandler__sinit: Int64 = 0
var DisplayChangeEventHandler__sv_SINGLETON: Int64 = 0
def DisplayChangeEventHandler__sget_SINGLETON(mut j: JS) -> Int64:
    _ = DisplayChangeEventHandler__clinit(j)
    return j.DisplayChangeEventHandler__sv_SINGLETON
def DisplayChangeEventHandler__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = DisplayChangeEventHandler__clinit(j)
    j.DisplayChangeEventHandler__sv_SINGLETON = v
    return v
def DisplayChangeEventHandler__clinit(mut j: JS) -> Int64:
    if (j.DisplayChangeEventHandler__sinit != 0):
        return 0
    j.DisplayChangeEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0(j)
    return 0
def DisplayChangeEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DisplayChangeEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = DisplayChangeEventHandler__clinit(j)
    return DisplayChangeEventHandler__sget_SINGLETON(j)
def DisplayChangeEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DisplayChangeEventHandler__initFields(j, this)
    return 0
def DisplayChangeEventHandler__new_0(mut j: JS) -> Int64:
    _ = DisplayChangeEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler)
    _ = DisplayChangeEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DisplayChangeEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_displayChangeEventListener: Int64 = (l_eventListenerInterface)
    _ = jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(j, l_displayChangeEventListener, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

