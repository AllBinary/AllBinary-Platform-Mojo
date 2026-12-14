# jpackage org.allbinary.game.layer.hud.event
# jclass GameNotificationEvent extends AllBinaryEventObject
# jfield GameNotificationEvent string seconds basicColor removeable
var GameNotificationEvent__sinit: Int64 = 0
def GameNotificationEvent__clinit(mut j: JS) -> Int64:
    if (j.GameNotificationEvent__sinit != 0):
        return 0
    j.GameNotificationEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def GameNotificationEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameNotificationEvent__uset_string(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GameNotificationEvent__uset_basicColor(j, this, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameNotificationEvent__init_5(mut j: JS, var this: Int64, var p_anyType: Int64, var p_string: Int64, var p_seconds: Int64, var p_basicColor: Int64, var p_permanent: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_string: Int64 = p_string
    var l_seconds: Int64 = p_seconds
    var l_basicColor: Int64 = p_basicColor
    var l_permanent: Int64 = p_permanent
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = GameNotificationEvent__initFields(j, this)
    _ = jm_setString_1__hS(j, this, l_string)
    if (j.jexc != 0):
        return 0
    _ = GameNotificationEvent__uset_seconds(j, this, l_seconds)
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = GameNotificationEvent__uset_removeable(j, this, l_permanent)
    return 0
def GameNotificationEvent__new_5(mut j: JS, var p_anyType: Int64, var p_string: Int64, var p_seconds: Int64, var p_basicColor: Int64, var p_permanent: Int64) -> Int64:
    _ = GameNotificationEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_GameNotificationEvent, jsize_GameNotificationEvent)
    _ = GameNotificationEvent__init_5(j, this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent)
    if (j.jexc != 0):
        return 0
    return this
def GameNotificationEvent__m_getString_0(mut j: JS, var this: Int64) -> Int64:
    return GameNotificationEvent__uget_string(j, this)
def GameNotificationEvent__m_getSeconds_0(mut j: JS, var this: Int64) -> Int64:
    return GameNotificationEvent__uget_seconds(j, this)
def GameNotificationEvent__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return GameNotificationEvent__uget_basicColor(j, this)
def GameNotificationEvent__m_getPermanent_0(mut j: JS, var this: Int64) -> Int64:
    return GameNotificationEvent__uget_removeable(j, this)
def GameNotificationEvent__m_setString_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    _ = GameNotificationEvent__uset_string(j, this, l_string)
    return 0
def GameNotificationEvent__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = GameNotificationEvent__uset_basicColor(j, this, l_basicColor)
    return 0

