# jpackage org.allbinary.animation.transition.shake
# jclass ShakeEvent extends Object
var ShakeEvent__sinit: Int64 = 0
def ShakeEvent__clinit(mut j: JS) -> Int64:
    if (j.ShakeEvent__sinit != 0):
        return 0
    j.ShakeEvent__sinit = 1
    _ = Object__clinit(j)
    return 0
def ShakeEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ShakeEvent__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShakeEvent__initFields(j, this)
    return 0
def ShakeEvent__new_0(mut j: JS) -> Int64:
    _ = ShakeEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_ShakeEvent, jsize_ShakeEvent)
    _ = ShakeEvent__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

