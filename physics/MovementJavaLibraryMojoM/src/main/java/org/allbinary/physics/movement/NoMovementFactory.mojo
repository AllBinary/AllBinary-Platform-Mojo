# jpackage org.allbinary.physics.movement
# jclass NoMovementFactory extends Object
# jfield NoMovementFactory movement
var NoMovementFactory__sinit: Int64 = 0
var NoMovementFactory__sv_instance: Int64 = 0
def NoMovementFactory__sget_instance(mut j: JS) -> Int64:
    _ = NoMovementFactory__clinit(j)
    return j.NoMovementFactory__sv_instance
def NoMovementFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NoMovementFactory__clinit(j)
    j.NoMovementFactory__sv_instance = v
    return v
def NoMovementFactory__clinit(mut j: JS) -> Int64:
    if (j.NoMovementFactory__sinit != 0):
        return 0
    j.NoMovementFactory__sinit = 1
    _ = Object__clinit(j)
    j.NoMovementFactory__sv_instance = NoMovementFactory__new_0(j)
    return 0
def NoMovementFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NoMovementFactory__uset_movement(j, this, Movement__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NoMovementFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoMovementFactory__initFields(j, this)
def NoMovementFactory__new_0(mut j: JS) -> Int64:
    _ = NoMovementFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NoMovementFactory, jsize_NoMovementFactory)
    _ = NoMovementFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoMovementFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoMovementFactory__clinit(j)
    return NoMovementFactory__sget_instance(j)
def NoMovementFactory__m_getMovmentInstance_0(mut j: JS, var this: Int64) -> Int64:
    return NoMovementFactory__uget_movement(j, this)

