# jpackage org.allbinary.time
# jclass GameTickTimeDelayHelperFactory extends Object
var GameTickTimeDelayHelperFactory__sinit: Int64 = 0
var GameTickTimeDelayHelperFactory__sv_instance: Int64 = 0
def GameTickTimeDelayHelperFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameTickTimeDelayHelperFactory__clinit(j)
    return j.GameTickTimeDelayHelperFactory__sv_instance
def GameTickTimeDelayHelperFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameTickTimeDelayHelperFactory__clinit(j)
    j.GameTickTimeDelayHelperFactory__sv_instance = v
    return v
def GameTickTimeDelayHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.GameTickTimeDelayHelperFactory__sinit != 0):
        return 0
    j.GameTickTimeDelayHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1(j, (-1))
    return 0
def GameTickTimeDelayHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameTickTimeDelayHelperFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameTickTimeDelayHelperFactory__clinit(j)
    return GameTickTimeDelayHelperFactory__sget_instance(j)
def GameTickTimeDelayHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameTickTimeDelayHelperFactory__initFields(j, this)
    return 0
def GameTickTimeDelayHelperFactory__new_0(mut j: JS) -> Int64:
    _ = GameTickTimeDelayHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)
    _ = GameTickTimeDelayHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

