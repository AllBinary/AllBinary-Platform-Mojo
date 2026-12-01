# jpackage org.allbinary.game.midlet
# jclass DemoSetup extends Object
var DemoSetup__sinit: Int64 = 0
def DemoSetup__clinit(mut j: JS) -> Int64:
    if (j.DemoSetup__sinit != 0):
        return 0
    j.DemoSetup__sinit = 1
    _ = Object__clinit(j)
    return 0
def DemoSetup__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DemoSetup__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DemoSetup__initFields(j, this)
def DemoSetup__new_0(mut j: JS) -> Int64:
    _ = DemoSetup__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoSetup, jsize_DemoSetup)
    _ = DemoSetup__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DemoSetup__m_init_1__pO(mut j: JS, var this: Int64, var p_gameMidlet: Int64) -> Int64:
    var l_gameMidlet: Int64 = p_gameMidlet
    return 0

