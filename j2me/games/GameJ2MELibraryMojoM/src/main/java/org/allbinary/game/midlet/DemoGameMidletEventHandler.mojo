# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletEventHandler extends BasicEventHandler
var DemoGameMidletEventHandler__sinit: Int64 = 0
var DemoGameMidletEventHandler__sv_gameKeyEventHandler: Int64 = 0
def DemoGameMidletEventHandler__sget_gameKeyEventHandler(mut j: JS) -> Int64:
    _ = DemoGameMidletEventHandler__clinit(j)
    return j.DemoGameMidletEventHandler__sv_gameKeyEventHandler
def DemoGameMidletEventHandler__sset_gameKeyEventHandler(mut j: JS, var v: Int64) -> Int64:
    _ = DemoGameMidletEventHandler__clinit(j)
    j.DemoGameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
def DemoGameMidletEventHandler__clinit(mut j: JS) -> Int64:
    if (j.DemoGameMidletEventHandler__sinit != 0):
        return 0
    j.DemoGameMidletEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0(j)
    return 0
def DemoGameMidletEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DemoGameMidletEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DemoGameMidletEventHandler__initFields(j, this)
    return 0
def DemoGameMidletEventHandler__new_0(mut j: JS) -> Int64:
    _ = DemoGameMidletEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)
    _ = DemoGameMidletEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DemoGameMidletEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = DemoGameMidletEventHandler__clinit(j)
    return DemoGameMidletEventHandler__sget_gameKeyEventHandler(j)
def DemoGameMidletEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_demoGameMidletEventListener: Int64 = l_eventListenerInterface
    _ = jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(j, l_demoGameMidletEventListener, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

