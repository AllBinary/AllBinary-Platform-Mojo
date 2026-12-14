# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass GameNotification extends Object
# jfield GameNotification stringList timeList colorList
var GameNotification__sinit: Int64 = 0
var GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT: Int64 = 0
def GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT(mut j: JS) -> Int64:
    _ = GameNotification__clinit(j)
    return j.GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
def GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(mut j: JS, var v: Int64) -> Int64:
    _ = GameNotification__clinit(j)
    j.GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v
    return v
def GameNotification__clinit(mut j: JS) -> Int64:
    if (j.GameNotification__sinit != 0):
        return 0
    j.GameNotification__sinit = 1
    _ = Object__clinit(j)
    j.GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(j, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Integer__new_1(j, 0), jgetf_RED(j, BasicColorFactory__s_getInstance_0(j)), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j)))
    return 0
def GameNotification__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameNotification__uset_stringList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameNotification__uset_timeList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameNotification__uset_colorList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameNotification__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameNotification__initFields(j, this)
def GameNotification__new_0(mut j: JS) -> Int64:
    _ = GameNotification__clinit(j)
    var this: Int64 = jnew(j, jcid_GameNotification, jsize_GameNotification)
    _ = GameNotification__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameNotification__m_add_3__pSOO(mut j: JS, var this: Int64, var p_string: Int64, var p_seconds: Int64, var p_basicColor: Int64) -> Int64:
    var l_string: Int64 = p_string
    var l_seconds: Int64 = p_seconds
    var l_basicColor: Int64 = p_basicColor
    if jt(j, jnot(j, jm_contains_1__hS(j, GameNotification__uget_stringList(j, this), l_string))):
        _ = jm_add_1__hS(j, GameNotification__uget_stringList(j, this), l_string)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO__xInteger(j, GameNotification__uget_timeList(j, this), l_seconds)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO__xBasicColor(j, GameNotification__uget_colorList(j, this), l_basicColor)
        if (j.jexc != 0):
            return 0
    return 0
def GameNotification__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, GameNotification__uget_stringList(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, GameNotification__uget_timeList(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, GameNotification__uget_colorList(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameNotification__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, GameNotification__uget_stringList(j, this))

