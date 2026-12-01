# jpackage org.allbinary.game.tracking
# jclass Tracking extends Object
var Tracking__sinit: Int64 = 0
def Tracking__clinit(mut j: JS) -> Int64:
    if (j.Tracking__sinit != 0):
        return 0
    j.Tracking__sinit = 1
    _ = Object__clinit(j)
    return 0
def Tracking__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Tracking__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Tracking__initFields(j, this)
    return 0
def Tracking__new_0(mut j: JS) -> Int64:
    _ = Tracking__clinit(j)
    var this: Int64 = jnew(j, jcid_Tracking, jsize_Tracking)
    _ = Tracking__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Tracking__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

