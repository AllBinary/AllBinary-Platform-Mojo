# jpackage org.allbinary.game.layer
# jclass LinePathAnimation extends Object
var LinePathAnimation__sinit: Int64 = 0
var LinePathAnimation__sv_instance: Int64 = 0
def LinePathAnimation__sget_instance(mut j: JS) -> Int64:
    _ = LinePathAnimation__clinit(j)
    return j.LinePathAnimation__sv_instance
def LinePathAnimation__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LinePathAnimation__clinit(j)
    j.LinePathAnimation__sv_instance = v
    return v
def LinePathAnimation__clinit(mut j: JS) -> Int64:
    if (j.LinePathAnimation__sinit != 0):
        return 0
    j.LinePathAnimation__sinit = 1
    _ = Object__clinit(j)
    j.LinePathAnimation__sv_instance = LinePathAnimation__new_0(j)
    return 0
def LinePathAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LinePathAnimation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LinePathAnimation__initFields(j, this)
def LinePathAnimation__new_0(mut j: JS) -> Int64:
    _ = LinePathAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_LinePathAnimation, jsize_LinePathAnimation)
    _ = LinePathAnimation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LinePathAnimation__s_getInstance_0(mut j: JS) -> Int64:
    _ = LinePathAnimation__clinit(j)
    return LinePathAnimation__sget_instance(j)
def LinePathAnimation__m_paint_4__pOOOO(mut j: JS, var this: Int64, var p_graphics: Int64, var p_point: Int64, var p_nextPoint: Int64, var p_tiledLayer: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_point: Int64 = p_point
    var l_nextPoint: Int64 = p_nextPoint
    var l_tiledLayer: Int64 = p_tiledLayer
    _ = jm_drawLine_4__hIIII(j, l_graphics, jm_getX_0(j, l_nextPoint), jm_getY_0(j, l_nextPoint), jm_getX_0(j, l_point), jm_getY_0(j, l_point))
    if (j.jexc != 0):
        return 0
    return 0

