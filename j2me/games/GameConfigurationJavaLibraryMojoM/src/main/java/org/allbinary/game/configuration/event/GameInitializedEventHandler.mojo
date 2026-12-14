# jpackage org.allbinary.game.configuration.event
# jclass GameInitializedEventHandler extends BasicEventHandler
var GameInitializedEventHandler__sinit: Int64 = 0
var GameInitializedEventHandler__sv_gameKeyEventHandler: Int64 = 0
def GameInitializedEventHandler__sget_gameKeyEventHandler(mut j: JS) -> Int64:
    _ = GameInitializedEventHandler__clinit(j)
    return j.GameInitializedEventHandler__sv_gameKeyEventHandler
def GameInitializedEventHandler__sset_gameKeyEventHandler(mut j: JS, var v: Int64) -> Int64:
    _ = GameInitializedEventHandler__clinit(j)
    j.GameInitializedEventHandler__sv_gameKeyEventHandler = v
    return v
def GameInitializedEventHandler__clinit(mut j: JS) -> Int64:
    if (j.GameInitializedEventHandler__sinit != 0):
        return 0
    j.GameInitializedEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0(j)
    return 0
def GameInitializedEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameInitializedEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameInitializedEventHandler__initFields(j, this)
    return 0
def GameInitializedEventHandler__new_0(mut j: JS) -> Int64:
    _ = GameInitializedEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
    _ = GameInitializedEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameInitializedEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameInitializedEventHandler__clinit(j)
    return GameInitializedEventHandler__sget_gameKeyEventHandler(j)
def GameInitializedEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_gameInitializedListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onGameInitialized_1__hO__xGameInitializedEvent(j, l_gameInitializedListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

