# jpackage org.allbinary.animation
# jclass AnimationBehaviorFactory extends Object
var AnimationBehaviorFactory__sinit: Int64 = 0
var AnimationBehaviorFactory__sv_instance: Int64 = 0
def AnimationBehaviorFactory__sget_instance(mut j: JS) -> Int64:
    _ = AnimationBehaviorFactory__clinit(j)
    return j.AnimationBehaviorFactory__sv_instance
def AnimationBehaviorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AnimationBehaviorFactory__clinit(j)
    j.AnimationBehaviorFactory__sv_instance = v
    return v
def AnimationBehaviorFactory__clinit(mut j: JS) -> Int64:
    if (j.AnimationBehaviorFactory__sinit != 0):
        return 0
    j.AnimationBehaviorFactory__sinit = 1
    _ = Object__clinit(j)
    j.AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0(j)
    return 0
def AnimationBehaviorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnimationBehaviorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AnimationBehaviorFactory__initFields(j, this)
def AnimationBehaviorFactory__new_0(mut j: JS) -> Int64:
    _ = AnimationBehaviorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)
    _ = AnimationBehaviorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnimationBehaviorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AnimationBehaviorFactory__clinit(j)
    return AnimationBehaviorFactory__sget_instance(j)
def AnimationBehaviorFactory__m_getOrCreateInstance_0(mut j: JS, var this: Int64) -> Int64:
    return AnimationBehavior__s_getInstance_0(j)

