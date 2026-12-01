# jpackage org.allbinary.input.motion.button
# jclass NoButtonsTouchInputFactory extends Object
var NoButtonsTouchInputFactory__sinit: Int64 = 0
var NoButtonsTouchInputFactory__sv_instance: Int64 = 0
def NoButtonsTouchInputFactory__sget_instance(mut j: JS) -> Int64:
    _ = NoButtonsTouchInputFactory__clinit(j)
    return j.NoButtonsTouchInputFactory__sv_instance
def NoButtonsTouchInputFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NoButtonsTouchInputFactory__clinit(j)
    j.NoButtonsTouchInputFactory__sv_instance = v
    return v
def NoButtonsTouchInputFactory__clinit(mut j: JS) -> Int64:
    if (j.NoButtonsTouchInputFactory__sinit != 0):
        return 0
    j.NoButtonsTouchInputFactory__sinit = 1
    _ = Object__clinit(j)
    j.NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0(j)
    return 0
def NoButtonsTouchInputFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoButtonsTouchInputFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoButtonsTouchInputFactory__initFields(j, this)
def NoButtonsTouchInputFactory__new_0(mut j: JS) -> Int64:
    _ = NoButtonsTouchInputFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
    _ = NoButtonsTouchInputFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoButtonsTouchInputFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoButtonsTouchInputFactory__clinit(j)
    return NoButtonsTouchInputFactory__sget_instance(j)

