# jpackage org.allbinary.game.input.event
# jclass GameKeyEventHandler extends Object
# jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
var GameKeyEventHandler__sinit: Int64 = 0
var GameKeyEventHandler__sv_instance: Int64 = 0
def GameKeyEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = GameKeyEventHandler__clinit(j)
    return j.GameKeyEventHandler__sv_instance
def GameKeyEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameKeyEventHandler__clinit(j)
    j.GameKeyEventHandler__sv_instance = v
    return v
def GameKeyEventHandler__clinit(mut j: JS) -> Int64:
    if (j.GameKeyEventHandler__sinit != 0):
        return 0
    j.GameKeyEventHandler__sinit = 1
    _ = Object__clinit(j)
    j.GameKeyEventHandler__sv_instance = GameKeyEventHandler__new_0(j)
    return 0
def GameKeyEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyEventHandler__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameKeyEventHandler__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameKeyEventHandler__uset_pressGameKeyEventHandler(j, this, PressGameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameKeyEventHandler__uset_upGameKeyEventHandler(j, this, UpGameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameKeyEventHandler__uset_downGameKeyEventHandler(j, this, DownGameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameKeyEventHandler__initFields(j, this)
def GameKeyEventHandler__new_0(mut j: JS) -> Int64:
    _ = GameKeyEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKeyEventHandler, jsize_GameKeyEventHandler)
    _ = GameKeyEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameKeyEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameKeyEventHandler__clinit(j)
    return GameKeyEventHandler__sget_instance(j)
def GameKeyEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeAllListeners_0(j, GameKeyEventHandler__uget_pressGameKeyEventHandler(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllListeners_0(j, GameKeyEventHandler__uget_upGameKeyEventHandler(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllListeners_0(j, GameKeyEventHandler__uget_downGameKeyEventHandler(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyEventHandler__m_addListenerForPlayer_2__pOI(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64, var p_playerInputId: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_playerInputId: Int64 = p_playerInputId
    _ = jm_putF_3__hSOS(j, GameKeyEventHandler__uget_logUtil(j, this), jm_toString_0(j, l_eventListenerInterface), this, jgetf_ADD_LISTENER(j, GameKeyEventHandler__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(j, GameKeyEventHandler__uget_pressGameKeyEventHandler(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(j, jm_getInstanceForPlayer_1__hI(j, GameKeyEventHandler__uget_upGameKeyEventHandler(j, this), l_playerInputId), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(j, jm_getInstanceForPlayer_1__hI(j, GameKeyEventHandler__uget_downGameKeyEventHandler(j, this), l_playerInputId), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_putF_3__hSOS(j, GameKeyEventHandler__uget_logUtil(j, this), jm_toString_0(j, l_eventListenerInterface), this, jgetf_ADD_LISTENER(j, GameKeyEventHandler__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(j, GameKeyEventHandler__uget_pressGameKeyEventHandler(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(j, GameKeyEventHandler__uget_upGameKeyEventHandler(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(j, GameKeyEventHandler__uget_downGameKeyEventHandler(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_putF_3__hSOS(j, GameKeyEventHandler__uget_logUtil(j, this), jm_toString_0(j, l_eventListenerInterface), this, jgetf_REMOVE_LISTENER(j, GameKeyEventHandler__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, GameKeyEventHandler__uget_pressGameKeyEventHandler(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, GameKeyEventHandler__uget_upGameKeyEventHandler(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, GameKeyEventHandler__uget_downGameKeyEventHandler(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0

