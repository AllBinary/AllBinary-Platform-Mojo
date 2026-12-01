# jpackage org.allbinary.animation
# jclass AnimationEventHandler extends BasicEventHandler
var AnimationEventHandler__sinit: Int64 = 0
var AnimationEventHandler__sv_eventHandler: Int64 = 0
def AnimationEventHandler__sget_eventHandler(mut j: JS) -> Int64:
    _ = AnimationEventHandler__clinit(j)
    return j.AnimationEventHandler__sv_eventHandler
def AnimationEventHandler__sset_eventHandler(mut j: JS, var v: Int64) -> Int64:
    _ = AnimationEventHandler__clinit(j)
    j.AnimationEventHandler__sv_eventHandler = v
    return v
def AnimationEventHandler__clinit(mut j: JS) -> Int64:
    if (j.AnimationEventHandler__sinit != 0):
        return 0
    j.AnimationEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0(j)
    return 0
def AnimationEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnimationEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AnimationEventHandler__initFields(j, this)
    return 0
def AnimationEventHandler__new_0(mut j: JS) -> Int64:
    _ = AnimationEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_AnimationEventHandler, jsize_AnimationEventHandler)
    _ = AnimationEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnimationEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = AnimationEventHandler__clinit(j)
    return AnimationEventHandler__sget_eventHandler(j)

