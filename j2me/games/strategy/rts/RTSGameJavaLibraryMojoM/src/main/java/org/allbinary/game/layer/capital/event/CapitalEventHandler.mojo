# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandler extends BasicEventHandler
var CapitalEventHandler__sinit: Int64 = 0
def CapitalEventHandler__clinit(mut j: JS) -> Int64:
    if (j.CapitalEventHandler__sinit != 0):
        return 0
    j.CapitalEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    return 0
def CapitalEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CapitalEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CapitalEventHandler__initFields(j, this)
    return 0
def CapitalEventHandler__new_0(mut j: JS) -> Int64:
    _ = CapitalEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_CapitalEventHandler, jsize_CapitalEventHandler)
    _ = CapitalEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CapitalEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_capitalEventListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onCapitalChangeEvent_1__hO__xCapitalEvent(j, l_capitalEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

