# jpackage org.allbinary.graphics.paint
# jclass LocationPaintable extends Object implements LocationPaintableInterface
var LocationPaintable__sinit: Int64 = 0
var LocationPaintable__sv_instance: Int64 = 0
def LocationPaintable__sget_instance(mut j: JS) -> Int64:
    _ = LocationPaintable__clinit(j)
    return j.LocationPaintable__sv_instance
def LocationPaintable__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LocationPaintable__clinit(j)
    j.LocationPaintable__sv_instance = v
    return v
def LocationPaintable__clinit(mut j: JS) -> Int64:
    if (j.LocationPaintable__sinit != 0):
        return 0
    j.LocationPaintable__sinit = 1
    _ = Object__clinit(j)
    j.LocationPaintable__sv_instance = LocationPaintable__new_0(j)
    return 0
def LocationPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LocationPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LocationPaintable__initFields(j, this)
def LocationPaintable__new_0(mut j: JS) -> Int64:
    _ = LocationPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_LocationPaintable, jsize_LocationPaintable)
    _ = LocationPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LocationPaintable__s_getInstance_0(mut j: JS) -> Int64:
    _ = LocationPaintable__clinit(j)
    return LocationPaintable__sget_instance(j)
def LocationPaintable__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0

