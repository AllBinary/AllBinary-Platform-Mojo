# jpackage org.allbinary.game.input
# jclass TextNotificationUtil extends Object
# jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
var TextNotificationUtil__sinit: Int64 = 0
var TextNotificationUtil__sv_instance: Int64 = 0
def TextNotificationUtil__sget_instance(mut j: JS) -> Int64:
    _ = TextNotificationUtil__clinit(j)
    return j.TextNotificationUtil__sv_instance
def TextNotificationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TextNotificationUtil__clinit(j)
    j.TextNotificationUtil__sv_instance = v
    return v
def TextNotificationUtil__clinit(mut j: JS) -> Int64:
    if (j.TextNotificationUtil__sinit != 0):
        return 0
    j.TextNotificationUtil__sinit = 1
    _ = Object__clinit(j)
    j.TextNotificationUtil__sv_instance = TextNotificationUtil__new_0(j)
    return 0
def TextNotificationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TextNotificationUtil__uset_TWO(j, this, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 2))
    if (j.jexc != 0):
        return 0
    _ = TextNotificationUtil__uset_FALSE(j, this, jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = TextNotificationUtil__uset_gameNotificationEventHandler(j, this, GameNotificationEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TextNotificationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TextNotificationUtil__initFields(j, this)
def TextNotificationUtil__new_0(mut j: JS) -> Int64:
    _ = TextNotificationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TextNotificationUtil, jsize_TextNotificationUtil)
    _ = TextNotificationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TextNotificationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = TextNotificationUtil__clinit(j)
    return TextNotificationUtil__sget_instance(j)
def TextNotificationUtil__m_fireError_1__pS(mut j: JS, var this: Int64, var p_message: Int64) -> Int64:
    var l_message: Int64 = p_message
    _ = jm_add_1__hU(j, PrimaryPlayerQueueFactory__s_getInstance_0(j), ErrorSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_fire_1__hS(j, this, l_message)
    if (j.jexc != 0):
        return 0
    return 0
def TextNotificationUtil__m_fireNew_1__pS(mut j: JS, var this: Int64, var p_message: Int64) -> Int64:
    var l_message: Int64 = p_message
    _ = jm_add_1__hU(j, PrimaryPlayerQueueFactory__s_getInstance_0(j), SelectSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_fire_1__hS(j, this, l_message)
    if (j.jexc != 0):
        return 0
    return 0
def TextNotificationUtil__m_fireSuccess_1__pS(mut j: JS, var this: Int64, var p_message: Int64) -> Int64:
    var l_message: Int64 = p_message
    _ = jm_add_1__hU(j, PrimaryPlayerQueueFactory__s_getInstance_0(j), SelectSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_fire_1__hS(j, this, l_message)
    if (j.jexc != 0):
        return 0
    return 0
def TextNotificationUtil__m_fire_1__pS(mut j: JS, var this: Int64, var p_message: Int64) -> Int64:
    var l_message: Int64 = p_message
    var l_gameNotificationEvent: Int64 = GameNotificationEvent__new_5(j, this, l_message, TextNotificationUtil__uget_TWO(j, this), jgetf_RED(j, BasicColorFactory__s_getInstance_0(j)), TextNotificationUtil__uget_FALSE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO__xGameNotificationEvent(j, TextNotificationUtil__uget_gameNotificationEventHandler(j, this), l_gameNotificationEvent)
    if (j.jexc != 0):
        return 0
    return 0

