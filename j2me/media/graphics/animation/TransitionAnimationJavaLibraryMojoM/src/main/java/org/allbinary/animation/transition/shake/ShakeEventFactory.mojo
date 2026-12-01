# jpackage org.allbinary.animation.transition.shake
# jclass ShakeEventFactory extends Object
# jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
var ShakeEventFactory__sinit: Int64 = 0
var ShakeEventFactory__sv_instance: Int64 = 0
def ShakeEventFactory__sget_instance(mut j: JS) -> Int64:
    _ = ShakeEventFactory__clinit(j)
    return j.ShakeEventFactory__sv_instance
def ShakeEventFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ShakeEventFactory__clinit(j)
    j.ShakeEventFactory__sv_instance = v
    return v
def ShakeEventFactory__clinit(mut j: JS) -> Int64:
    if (j.ShakeEventFactory__sinit != 0):
        return 0
    j.ShakeEventFactory__sinit = 1
    _ = Object__clinit(j)
    j.ShakeEventFactory__sv_instance = ShakeEventFactory__new_0(j)
    return 0
def ShakeEventFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShakeEventFactory__uset_MICRO(j, this, ShakeEvent__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShakeEventFactory__uset_SMALL(j, this, ShakeEvent__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShakeEventFactory__uset_MEDIUM(j, this, ShakeEvent__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShakeEventFactory__uset_LARGE(j, this, ShakeEvent__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShakeEventFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ShakeEventFactory__initFields(j, this)
def ShakeEventFactory__new_0(mut j: JS) -> Int64:
    _ = ShakeEventFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ShakeEventFactory, jsize_ShakeEventFactory)
    _ = ShakeEventFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShakeEventFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ShakeEventFactory__clinit(j)
    return ShakeEventFactory__sget_instance(j)
def ShakeEventFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0

