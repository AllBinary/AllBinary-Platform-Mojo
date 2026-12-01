# jpackage org.allbinary.logic.util.event
# jclass EventStrings extends Object
# jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
var EventStrings__sinit: Int64 = 0
var EventStrings__sv_instance: Int64 = 0
def EventStrings__sget_instance(mut j: JS) -> Int64:
    _ = EventStrings__clinit(j)
    return j.EventStrings__sv_instance
def EventStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = EventStrings__clinit(j)
    j.EventStrings__sv_instance = v
    return v
def EventStrings__clinit(mut j: JS) -> Int64:
    if (j.EventStrings__sinit != 0):
        return 0
    j.EventStrings__sinit = 1
    _ = Object__clinit(j)
    j.EventStrings__sv_instance = EventStrings__new_0(j)
    return 0
def EventStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EventStrings__uset_PERFORMANCE_MESSAGE(j, this, jr_str(j, "Use Custom onEvent Methods for needed optimization"))
    if (j.jexc != 0):
        return 0
    _ = EventStrings__uset_TOTAL_LISTENERS(j, this, jr_str(j, "Total Listeners: "))
    if (j.jexc != 0):
        return 0
    _ = EventStrings__uset_LISTENER_LABEL(j, this, jr_str(j, " Listener: "))
    if (j.jexc != 0):
        return 0
    _ = EventStrings__uset_FIRE_EVENT(j, this, jr_str(j, "fireEvent"))
    if (j.jexc != 0):
        return 0
    return 0
def EventStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return EventStrings__initFields(j, this)
def EventStrings__new_0(mut j: JS) -> Int64:
    _ = EventStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_EventStrings, jsize_EventStrings)
    _ = EventStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EventStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = EventStrings__clinit(j)
    return EventStrings__sget_instance(j)

