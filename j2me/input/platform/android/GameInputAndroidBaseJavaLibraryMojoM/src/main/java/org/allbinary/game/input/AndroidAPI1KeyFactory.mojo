# jpackage org.allbinary.game.input
# jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
var AndroidAPI1KeyFactory__sinit: Int64 = 0
var AndroidAPI1KeyFactory__sv_instance: Int64 = 0
def AndroidAPI1KeyFactory__sget_instance(mut j: JS) -> Int64:
    _ = AndroidAPI1KeyFactory__clinit(j)
    return j.AndroidAPI1KeyFactory__sv_instance
def AndroidAPI1KeyFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidAPI1KeyFactory__clinit(j)
    j.AndroidAPI1KeyFactory__sv_instance = v
    return v
def AndroidAPI1KeyFactory__clinit(mut j: JS) -> Int64:
    if (j.AndroidAPI1KeyFactory__sinit != 0):
        return 0
    j.AndroidAPI1KeyFactory__sinit = 1
    _ = AndroidKeyFactory__clinit(j)
    j.AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def AndroidAPI1KeyFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidAPI1KeyFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AndroidAPI1KeyFactory__clinit(j)
    if (AndroidAPI1KeyFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = AndroidAPI1KeyFactory__sset_instance(j, AndroidAPI1KeyFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return AndroidAPI1KeyFactory__sget_instance(j)
def AndroidAPI1KeyFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidKeyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI1KeyFactory__initFields(j, this)
    return 0
def AndroidAPI1KeyFactory__new_0(mut j: JS) -> Int64:
    _ = AndroidAPI1KeyFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)
    _ = AndroidAPI1KeyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

