# jpackage org.allbinary.game.layer.hud.event
# jclass GameNotificationEventHandler extends BasicEventHandler
# jfield GameNotificationEventHandler enabled
var GameNotificationEventHandler__sinit: Int64 = 0
var GameNotificationEventHandler__sv_instance: Int64 = 0
def GameNotificationEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = GameNotificationEventHandler__clinit(j)
    return j.GameNotificationEventHandler__sv_instance
def GameNotificationEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameNotificationEventHandler__clinit(j)
    j.GameNotificationEventHandler__sv_instance = v
    return v
def GameNotificationEventHandler__clinit(mut j: JS) -> Int64:
    if (j.GameNotificationEventHandler__sinit != 0):
        return 0
    j.GameNotificationEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0(j)
    return 0
def GameNotificationEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameNotificationEventHandler__uset_enabled(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def GameNotificationEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameNotificationEventHandler__initFields(j, this)
    return 0
def GameNotificationEventHandler__new_0(mut j: JS) -> Int64:
    _ = GameNotificationEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
    _ = GameNotificationEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameNotificationEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = NullEventListener__sget_NULL_EVENT_LISTENER(j)
    var l_list: Int64 = GameNotificationEventHandler__uget_eventListenerInterfaceList(j, this)
    if (jm_size_0(j, l_list) > 0):
        l_eventListenerInterface = jr_aget(j, jgetf_objectArray(j, l_list), 0)
        if (j.jexc != 0):
            return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER(j)):
        _ = jm_addListenerInterface_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def GameNotificationEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameNotificationEventHandler__clinit(j)
    return GameNotificationEventHandler__sget_instance(j)
def GameNotificationEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    if jt(j, jnot(j, GameNotificationEventHandler__uget_enabled(j, this))):
        return 0
    var l_gameNotificationListenerInterface: Int64 = l_eventListenerInterface
    _ = jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(j, l_gameNotificationListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

