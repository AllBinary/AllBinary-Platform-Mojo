# jpackage org.allbinary.game.rts.technology.event
# jclass TechEventHandler extends BasicEventHandler
var TechEventHandler__sinit: Int64 = 0
var TechEventHandler__sv_eventHandler: Int64 = 0
def TechEventHandler__sget_eventHandler(mut j: JS) -> Int64:
    _ = TechEventHandler__clinit(j)
    return j.TechEventHandler__sv_eventHandler
def TechEventHandler__sset_eventHandler(mut j: JS, var v: Int64) -> Int64:
    _ = TechEventHandler__clinit(j)
    j.TechEventHandler__sv_eventHandler = v
    return v
def TechEventHandler__clinit(mut j: JS) -> Int64:
    if (j.TechEventHandler__sinit != 0):
        return 0
    j.TechEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.TechEventHandler__sv_eventHandler = TechEventHandler__new_0(j)
    return 0
def TechEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TechEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TechEventHandler__initFields(j, this)
    return 0
def TechEventHandler__new_0(mut j: JS) -> Int64:
    _ = TechEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_TechEventHandler, jsize_TechEventHandler)
    _ = TechEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TechEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = TechEventHandler__clinit(j)
    return TechEventHandler__sget_eventHandler(j)
def TechEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_techEventListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onTechEvent_1__hO__xAllBinaryEventObject(j, l_techEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

