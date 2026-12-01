# jpackage org.allbinary.animation
# jclass AnimationBehavior extends Object
var AnimationBehavior__sinit: Int64 = 0
var AnimationBehavior__sv_instance: Int64 = 0
def AnimationBehavior__sget_instance(mut j: JS) -> Int64:
    _ = AnimationBehavior__clinit(j)
    return j.AnimationBehavior__sv_instance
def AnimationBehavior__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AnimationBehavior__clinit(j)
    j.AnimationBehavior__sv_instance = v
    return v
def AnimationBehavior__clinit(mut j: JS) -> Int64:
    if (j.AnimationBehavior__sinit != 0):
        return 0
    j.AnimationBehavior__sinit = 1
    _ = Object__clinit(j)
    j.AnimationBehavior__sv_instance = AnimationBehavior__new_0(j)
    return 0
def AnimationBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnimationBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AnimationBehavior__initFields(j, this)
def AnimationBehavior__new_0(mut j: JS) -> Int64:
    _ = AnimationBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_AnimationBehavior, jsize_AnimationBehavior)
    _ = AnimationBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnimationBehavior__s_getInstance_0(mut j: JS) -> Int64:
    _ = AnimationBehavior__clinit(j)
    return AnimationBehavior__sget_instance(j)
def AnimationBehavior__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    return 0

