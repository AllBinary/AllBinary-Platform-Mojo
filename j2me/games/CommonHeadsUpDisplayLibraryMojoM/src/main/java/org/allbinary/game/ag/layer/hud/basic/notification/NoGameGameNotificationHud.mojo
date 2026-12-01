# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass NoGameGameNotificationHud extends GameNotificationHud
var NoGameGameNotificationHud__sinit: Int64 = 0
def NoGameGameNotificationHud__clinit(mut j: JS) -> Int64:
    if (j.NoGameGameNotificationHud__sinit != 0):
        return 0
    j.NoGameGameNotificationHud__sinit = 1
    _ = GameNotificationHud__clinit(j)
    return 0
def NoGameGameNotificationHud__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoGameGameNotificationHud__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameNotificationHud__init_4(j, this, jgetf_TOPCENTER(j, BasicHudFactory__s_getInstance_0(j)), jgetf_HORIZONTAL(j, BasicHudFactory__s_getInstance_0(j)), 2, jgetf_RED(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = NoGameGameNotificationHud__initFields(j, this)
    _ = NoGameGameNotificationHud__uset_updateMaxWidth(j, this, 40)
    _ = NoGameGameNotificationHud__uset_updateMaxHeight(j, this, 14)
    return 0
def NoGameGameNotificationHud__new_0(mut j: JS) -> Int64:
    _ = NoGameGameNotificationHud__clinit(j)
    var this: Int64 = jnew(j, jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)
    _ = NoGameGameNotificationHud__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

