# jpackage org.allbinary.graphics.paint
# jclass StringLocationPaintable extends LocationPaintable
# jfield StringLocationPaintable value
var StringLocationPaintable__sinit: Int64 = 0
def StringLocationPaintable__clinit(mut j: JS) -> Int64:
    if (j.StringLocationPaintable__sinit != 0):
        return 0
    j.StringLocationPaintable__sinit = 1
    _ = LocationPaintable__clinit(j)
    return 0
def StringLocationPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StringLocationPaintable__init_1(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = LocationPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StringLocationPaintable__initFields(j, this)
    _ = StringLocationPaintable__uset_value(j, this, l_value)
    return 0
def StringLocationPaintable__new_1(mut j: JS, var p_value: Int64) -> Int64:
    _ = StringLocationPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_StringLocationPaintable, jsize_StringLocationPaintable)
    _ = StringLocationPaintable__init_1(j, this, p_value)
    if (j.jexc != 0):
        return 0
    return this
def StringLocationPaintable__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_drawString_4__hSIII(j, l_graphics, StringLocationPaintable__uget_value(j, this), l_x, l_y, 0)
    if (j.jexc != 0):
        return 0
    return 0

