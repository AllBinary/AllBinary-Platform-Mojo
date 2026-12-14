# jpackage org.allbinary.graphics.displayable.event
# jclass LastDisplayChangeEventHandler extends BasicEventHandler
var LastDisplayChangeEventHandler__sinit: Int64 = 0
var LastDisplayChangeEventHandler__sv_SINGLETON: Int64 = 0
def LastDisplayChangeEventHandler__sget_SINGLETON(mut j: JS) -> Int64:
    _ = LastDisplayChangeEventHandler__clinit(j)
    return j.LastDisplayChangeEventHandler__sv_SINGLETON
def LastDisplayChangeEventHandler__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = LastDisplayChangeEventHandler__clinit(j)
    j.LastDisplayChangeEventHandler__sv_SINGLETON = v
    return v
def LastDisplayChangeEventHandler__clinit(mut j: JS) -> Int64:
    if (j.LastDisplayChangeEventHandler__sinit != 0):
        return 0
    j.LastDisplayChangeEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0(j)
    return 0
def LastDisplayChangeEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LastDisplayChangeEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = LastDisplayChangeEventHandler__clinit(j)
    return LastDisplayChangeEventHandler__sget_SINGLETON(j)
def LastDisplayChangeEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LastDisplayChangeEventHandler__initFields(j, this)
    return 0
def LastDisplayChangeEventHandler__new_0(mut j: JS) -> Int64:
    _ = LastDisplayChangeEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
    _ = LastDisplayChangeEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LastDisplayChangeEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_displayChangeEventListener: Int64 = (l_eventListenerInterface)
    _ = jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(j, l_displayChangeEventListener, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

