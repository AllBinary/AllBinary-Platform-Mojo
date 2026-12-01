# jpackage org.allbinary.canvas
# jclass GameGlobalsFactory extends Object
# jfield GameGlobalsFactory newCanvas newDisplaybleTime point
var GameGlobalsFactory__sinit: Int64 = 0
var GameGlobalsFactory__sv_instance: Int64 = 0
def GameGlobalsFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameGlobalsFactory__clinit(j)
    return j.GameGlobalsFactory__sv_instance
def GameGlobalsFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameGlobalsFactory__clinit(j)
    j.GameGlobalsFactory__sv_instance = v
    return v
def GameGlobalsFactory__clinit(mut j: JS) -> Int64:
    if (j.GameGlobalsFactory__sinit != 0):
        return 0
    j.GameGlobalsFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameGlobalsFactory__sv_instance = GameGlobalsFactory__new_0(j)
    return 0
def GameGlobalsFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameGlobalsFactory__uset_newCanvas(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = GameGlobalsFactory__uset_newDisplaybleTime(j, this, Integer__sget_MIN_VALUE(j))
    if (j.jexc != 0):
        return 0
    _ = GameGlobalsFactory__uset_point(j, this, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameGlobalsFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameGlobalsFactory__initFields(j, this)
def GameGlobalsFactory__new_0(mut j: JS) -> Int64:
    _ = GameGlobalsFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)
    _ = GameGlobalsFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameGlobalsFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameGlobalsFactory__clinit(j)
    return GameGlobalsFactory__sget_instance(j)

