# jpackage org.allbinary.graphics.paint
# jclass PaintableFactory extends Object
var PaintableFactory__sinit: Int64 = 0
def PaintableFactory__clinit(mut j: JS) -> Int64:
    if (j.PaintableFactory__sinit != 0):
        return 0
    j.PaintableFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def PaintableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaintableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PaintableFactory__initFields(j, this)
def PaintableFactory__new_0(mut j: JS) -> Int64:
    _ = PaintableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaintableFactory, jsize_PaintableFactory)
    _ = PaintableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaintableFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return NullPaintable__s_getInstance_0(j)

