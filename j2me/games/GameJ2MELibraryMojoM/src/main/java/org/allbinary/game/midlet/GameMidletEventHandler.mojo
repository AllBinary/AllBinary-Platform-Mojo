# jpackage org.allbinary.game.midlet
# jclass GameMidletEventHandler extends BasicEventHandler
var GameMidletEventHandler__sinit: Int64 = 0
var GameMidletEventHandler__sv_gameKeyEventHandler: Int64 = 0
def GameMidletEventHandler__sget_gameKeyEventHandler(mut j: JS) -> Int64:
    _ = GameMidletEventHandler__clinit(j)
    return j.GameMidletEventHandler__sv_gameKeyEventHandler
def GameMidletEventHandler__sset_gameKeyEventHandler(mut j: JS, var v: Int64) -> Int64:
    _ = GameMidletEventHandler__clinit(j)
    j.GameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
def GameMidletEventHandler__clinit(mut j: JS) -> Int64:
    if (j.GameMidletEventHandler__sinit != 0):
        return 0
    j.GameMidletEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0(j)
    return 0
def GameMidletEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameMidletEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameMidletEventHandler__initFields(j, this)
    return 0
def GameMidletEventHandler__new_0(mut j: JS) -> Int64:
    _ = GameMidletEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_GameMidletEventHandler, jsize_GameMidletEventHandler)
    _ = GameMidletEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameMidletEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameMidletEventHandler__clinit(j)
    return GameMidletEventHandler__sget_gameKeyEventHandler(j)
def GameMidletEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_gameMidletEventListener: Int64 = l_eventListenerInterface
    _ = jm_onGameEnd_1__hO__xAllBinaryEventObject(j, l_gameMidletEventListener, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

