# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass NoGameNotificationHudSingleton extends Object
# jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
var NoGameNotificationHudSingleton__sinit: Int64 = 0
var NoGameNotificationHudSingleton__sv_instance: Int64 = 0
def NoGameNotificationHudSingleton__sget_instance(mut j: JS) -> Int64:
    _ = NoGameNotificationHudSingleton__clinit(j)
    return j.NoGameNotificationHudSingleton__sv_instance
def NoGameNotificationHudSingleton__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NoGameNotificationHudSingleton__clinit(j)
    j.NoGameNotificationHudSingleton__sv_instance = v
    return v
def NoGameNotificationHudSingleton__clinit(mut j: JS) -> Int64:
    if (j.NoGameNotificationHudSingleton__sinit != 0):
        return 0
    j.NoGameNotificationHudSingleton__sinit = 1
    _ = Object__clinit(j)
    j.NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0(j)
    return 0
def NoGameNotificationHudSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NoGameNotificationHudSingleton__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = NoGameNotificationHudSingleton__uset_gameNotificationHud(j, this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION(j))
    if (j.jexc != 0):
        return 0
    return 0
def NoGameNotificationHudSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoGameNotificationHudSingleton__clinit(j)
    return NoGameNotificationHudSingleton__sget_instance(j)
def NoGameNotificationHudSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoGameNotificationHudSingleton__initFields(j, this)
    while True:
        var l_basicHudFactory: Int64 = BasicHudFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = NoGameNotificationHudSingleton__uset_gameNotificationHud(j, this, NoGameGameNotificationHud__new_0(j))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, NoGameNotificationHudSingleton__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def NoGameNotificationHudSingleton__new_0(mut j: JS) -> Int64:
    _ = NoGameNotificationHudSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
    _ = NoGameNotificationHudSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoGameNotificationHudSingleton__m_getGameNotificationHud_0(mut j: JS, var this: Int64) -> Int64:
    return NoGameNotificationHudSingleton__uget_gameNotificationHud(j, this)

