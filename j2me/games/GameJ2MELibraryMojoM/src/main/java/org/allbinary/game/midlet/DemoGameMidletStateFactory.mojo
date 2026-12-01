# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletStateFactory extends Object
# jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
var DemoGameMidletStateFactory__sinit: Int64 = 0
var DemoGameMidletStateFactory__sv_STATE: Int64 = 0
def DemoGameMidletStateFactory__sget_STATE(mut j: JS) -> Int64:
    _ = DemoGameMidletStateFactory__clinit(j)
    return j.DemoGameMidletStateFactory__sv_STATE
def DemoGameMidletStateFactory__sset_STATE(mut j: JS, var v: Int64) -> Int64:
    _ = DemoGameMidletStateFactory__clinit(j)
    j.DemoGameMidletStateFactory__sv_STATE = v
    return v
def DemoGameMidletStateFactory__clinit(mut j: JS) -> Int64:
    if (j.DemoGameMidletStateFactory__sinit != 0):
        return 0
    j.DemoGameMidletStateFactory__sinit = 1
    _ = Object__clinit(j)
    j.DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0(j)
    return 0
def DemoGameMidletStateFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DemoGameMidletStateFactory__uset_NONE(j, this, DemoGameMidletState__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoGameMidletStateFactory__uset_START_DEMO(j, this, DemoGameMidletState__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoGameMidletStateFactory__uset_START_GAME(j, this, DemoGameMidletState__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(j, this, DemoGameMidletState__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameMidletStateFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DemoGameMidletStateFactory__initFields(j, this)
    return 0
def DemoGameMidletStateFactory__new_0(mut j: JS) -> Int64:
    _ = DemoGameMidletStateFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory)
    _ = DemoGameMidletStateFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DemoGameMidletStateFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = DemoGameMidletStateFactory__clinit(j)
    return DemoGameMidletStateFactory__sget_STATE(j)

