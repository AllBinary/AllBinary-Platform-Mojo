# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletState extends Object
var DemoGameMidletState__sinit: Int64 = 0
def DemoGameMidletState__clinit(mut j: JS) -> Int64:
    if (j.DemoGameMidletState__sinit != 0):
        return 0
    j.DemoGameMidletState__sinit = 1
    _ = Object__clinit(j)
    return 0
def DemoGameMidletState__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DemoGameMidletState__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DemoGameMidletState__initFields(j, this)
    return 0
def DemoGameMidletState__new_0(mut j: JS) -> Int64:
    _ = DemoGameMidletState__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoGameMidletState, jsize_DemoGameMidletState)
    _ = DemoGameMidletState__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

