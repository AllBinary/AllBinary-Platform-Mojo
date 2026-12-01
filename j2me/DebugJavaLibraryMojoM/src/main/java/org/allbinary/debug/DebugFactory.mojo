# jpackage org.allbinary.debug
# jclass DebugFactory extends Object
var DebugFactory__sinit: Int64 = 0
def DebugFactory__clinit(mut j: JS) -> Int64:
    if (j.DebugFactory__sinit != 0):
        return 0
    j.DebugFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def DebugFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DebugFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DebugFactory__initFields(j, this)
def DebugFactory__new_0(mut j: JS) -> Int64:
    _ = DebugFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DebugFactory, jsize_DebugFactory)
    _ = DebugFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DebugFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = DebugFactory__clinit(j)
    return NoDebug__s_getInstance_0(j)

