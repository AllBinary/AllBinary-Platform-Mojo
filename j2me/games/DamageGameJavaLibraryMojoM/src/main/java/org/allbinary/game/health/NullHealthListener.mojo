# jpackage org.allbinary.game.health
# jclass NullHealthListener extends Object implements HealthListenerInterface
var NullHealthListener__sinit: Int64 = 0
var NullHealthListener__sv_NULL_HEALTH_LISTENER: Int64 = 0
def NullHealthListener__sget_NULL_HEALTH_LISTENER(mut j: JS) -> Int64:
    _ = NullHealthListener__clinit(j)
    return j.NullHealthListener__sv_NULL_HEALTH_LISTENER
def NullHealthListener__sset_NULL_HEALTH_LISTENER(mut j: JS, var v: Int64) -> Int64:
    _ = NullHealthListener__clinit(j)
    j.NullHealthListener__sv_NULL_HEALTH_LISTENER = v
    return v
def NullHealthListener__clinit(mut j: JS) -> Int64:
    if (j.NullHealthListener__sinit != 0):
        return 0
    j.NullHealthListener__sinit = 1
    _ = Object__clinit(j)
    j.NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0(j)
    return 0
def NullHealthListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullHealthListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullHealthListener__initFields(j, this)
def NullHealthListener__new_0(mut j: JS) -> Int64:
    _ = NullHealthListener__clinit(j)
    var this: Int64 = jnew(j, jcid_NullHealthListener, jsize_NullHealthListener)
    _ = NullHealthListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullHealthListener__m_onHealthChange_0(mut j: JS, var this: Int64) -> Int64:
    return 0

