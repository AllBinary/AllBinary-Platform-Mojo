# jpackage org.allbinary.debug
# jclass NoDebug extends Object implements DebugInterface
var NoDebug__sinit: Int64 = 0
var NoDebug__sv_SINGLETON: Int64 = 0
def NoDebug__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NoDebug__clinit(j)
    return j.NoDebug__sv_SINGLETON
def NoDebug__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NoDebug__clinit(j)
    j.NoDebug__sv_SINGLETON = v
    return v
def NoDebug__clinit(mut j: JS) -> Int64:
    if (j.NoDebug__sinit != 0):
        return 0
    j.NoDebug__sinit = 1
    _ = Object__clinit(j)
    j.NoDebug__sv_SINGLETON = NoDebug__new_0(j)
    return 0
def NoDebug__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoDebug__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoDebug__initFields(j, this)
def NoDebug__new_0(mut j: JS) -> Int64:
    _ = NoDebug__clinit(j)
    var this: Int64 = jnew(j, jcid_NoDebug, jsize_NoDebug)
    _ = NoDebug__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoDebug__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoDebug__clinit(j)
    return NoDebug__sget_SINGLETON(j)
def NoDebug__m_start_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoDebug__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoDebug__m_getMaxTime_0(mut j: JS, var this: Int64) -> Int64:
    return 10000
def NoDebug__m_getStartTime_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoDebug__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return 0

