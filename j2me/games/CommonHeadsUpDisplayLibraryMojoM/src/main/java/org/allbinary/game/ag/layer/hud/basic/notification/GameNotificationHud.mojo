# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
# jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
var GameNotificationHud__sinit: Int64 = 0
var GameNotificationHud__sv_NULL_GAME_NOTIFICATION: Int64 = 0
def GameNotificationHud__sget_NULL_GAME_NOTIFICATION(mut j: JS) -> Int64:
    _ = GameNotificationHud__clinit(j)
    return j.GameNotificationHud__sv_NULL_GAME_NOTIFICATION
def GameNotificationHud__sset_NULL_GAME_NOTIFICATION(mut j: JS, var v: Int64) -> Int64:
    _ = GameNotificationHud__clinit(j)
    j.GameNotificationHud__sv_NULL_GAME_NOTIFICATION = v
    return v
def GameNotificationHud__clinit(mut j: JS) -> Int64:
    if (j.GameNotificationHud__sinit != 0):
        return 0
    j.GameNotificationHud__sinit = 1
    _ = BasicHud__clinit(j)
    j.GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(j, jgetf_TOPCENTER(j, BasicHudFactory__s_getInstance_0(j)), jgetf_HORIZONTAL(j, BasicHudFactory__s_getInstance_0(j)), 0, jgetf_RED(j, BasicColorFactory__s_getInstance_0(j)))
    return 0
def GameNotificationHud__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameNotificationHud__uset_METHOD_NAME(j, this, jr_str(j, "onGameNotificationEvent"))
    if (j.jexc != 0):
        return 0
    _ = GameNotificationHud__uset_lastGameNotificationEvent(j, this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameNotificationHud__init_4(mut j: JS, var this: Int64, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64) -> Int64:
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    var l_bufferZone: Int64 = p_bufferZone
    var l_basicColor: Int64 = p_basicColor
    _ = BasicHud__init_4(j, this, l_location, l_direction, l_bufferZone, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = GameNotificationHud__initFields(j, this)
    return 0
def GameNotificationHud__new_4(mut j: JS, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64) -> Int64:
    _ = GameNotificationHud__clinit(j)
    var this: Int64 = jnew(j, jcid_GameNotificationHud, jsize_GameNotificationHud)
    _ = GameNotificationHud__init_4(j, this, p_location, p_direction, p_bufferZone, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def GameNotificationHud__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameNotificationHud__m_onGameNotificationEvent_1__pO(mut j: JS, var this: Int64, var p_gameNotificationEvent: Int64) -> Int64:
    var l_gameNotificationEvent: Int64 = p_gameNotificationEvent
    if (GameNotificationHud__uget_lastGameNotificationEvent(j, this) != l_gameNotificationEvent):
        _ = GameNotificationHud__uset_lastGameNotificationEvent(j, this, l_gameNotificationEvent)
        _ = jm_putF_3__hSOS(j, GameNotificationHud__uget_logUtil(j, this), jm_getString_0(j, l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_add_4__hSUUU(j, this, jm_getString_0(j, l_gameNotificationEvent), jm_getSeconds_0(j, l_gameNotificationEvent), jm_getBasicColorP_0(j, l_gameNotificationEvent), jm_getPermanent_0(j, l_gameNotificationEvent))
    if (j.jexc != 0):
        return 0
    return 0
def GameNotificationHud__m_add_4__pSOOO(mut j: JS, var this: Int64, var p_string: Int64, var p_seconds: Int64, var p_basicColor: Int64, var p_permanent: Int64) -> Int64:
    var l_string: Int64 = p_string
    var l_seconds: Int64 = p_seconds
    var l_basicColor: Int64 = p_basicColor
    var l_permanent: Int64 = p_permanent
    return 0
def GameNotificationHud__m_processTick_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameNotificationHud__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def GameNotificationHud__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    return 0

