# jpackage org.allbinary.logic.util.event
# jclass NullEventListener extends Object implements EventListenerInterface
var NullEventListener__sinit: Int64 = 0
var NullEventListener__sv_NULL_EVENT_LISTENER: Int64 = 0
def NullEventListener__sget_NULL_EVENT_LISTENER(mut j: JS) -> Int64:
    _ = NullEventListener__clinit(j)
    return j.NullEventListener__sv_NULL_EVENT_LISTENER
def NullEventListener__sset_NULL_EVENT_LISTENER(mut j: JS, var v: Int64) -> Int64:
    _ = NullEventListener__clinit(j)
    j.NullEventListener__sv_NULL_EVENT_LISTENER = v
    return v
def NullEventListener__clinit(mut j: JS) -> Int64:
    if (j.NullEventListener__sinit != 0):
        return 0
    j.NullEventListener__sinit = 1
    _ = Object__clinit(j)
    j.NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0(j)
    return 0
def NullEventListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullEventListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullEventListener__initFields(j, this)
def NullEventListener__new_0(mut j: JS) -> Int64:
    _ = NullEventListener__clinit(j)
    var this: Int64 = jnew(j, jcid_NullEventListener, jsize_NullEventListener)
    _ = NullEventListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullEventListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    return 0

