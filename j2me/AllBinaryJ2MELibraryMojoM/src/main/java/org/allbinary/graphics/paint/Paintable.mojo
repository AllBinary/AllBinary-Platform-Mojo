# jpackage org.allbinary.graphics.paint
# jclass Paintable extends Object implements PaintableInterface
var Paintable__sinit: Int64 = 0
def Paintable__clinit(mut j: JS) -> Int64:
    if (j.Paintable__sinit != 0):
        return 0
    j.Paintable__sinit = 1
    _ = Object__clinit(j)
    return 0
def Paintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Paintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Paintable__initFields(j, this)
def Paintable__new_0(mut j: JS) -> Int64:
    _ = Paintable__clinit(j)
    var this: Int64 = jnew(j, jcid_Paintable, jsize_Paintable)
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Paintable__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    return 0
def Paintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def Paintable__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

