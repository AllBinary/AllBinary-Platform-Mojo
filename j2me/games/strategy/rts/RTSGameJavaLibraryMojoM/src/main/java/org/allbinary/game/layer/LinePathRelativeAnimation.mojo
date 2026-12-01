# jpackage org.allbinary.game.layer
# jclass LinePathRelativeAnimation extends LinePathAnimation
var LinePathRelativeAnimation__sinit: Int64 = 0
var LinePathRelativeAnimation__sv_instanceC: Int64 = 0
def LinePathRelativeAnimation__sget_instanceC(mut j: JS) -> Int64:
    _ = LinePathRelativeAnimation__clinit(j)
    return j.LinePathRelativeAnimation__sv_instanceC
def LinePathRelativeAnimation__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = LinePathRelativeAnimation__clinit(j)
    j.LinePathRelativeAnimation__sv_instanceC = v
    return v
def LinePathRelativeAnimation__clinit(mut j: JS) -> Int64:
    if (j.LinePathRelativeAnimation__sinit != 0):
        return 0
    j.LinePathRelativeAnimation__sinit = 1
    _ = LinePathAnimation__clinit(j)
    j.LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0(j)
    return 0
def LinePathRelativeAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LinePathRelativeAnimation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LinePathAnimation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LinePathRelativeAnimation__initFields(j, this)
def LinePathRelativeAnimation__new_0(mut j: JS) -> Int64:
    _ = LinePathRelativeAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)
    _ = LinePathRelativeAnimation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LinePathRelativeAnimation__s_getInstance_0(mut j: JS) -> Int64:
    _ = LinePathRelativeAnimation__clinit(j)
    return LinePathRelativeAnimation__sget_instanceC(j)
def LinePathRelativeAnimation__m_paint_4__pOOOO(mut j: JS, var this: Int64, var p_graphics: Int64, var p_point: Int64, var p_nextPoint: Int64, var p_tiledLayer: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_point: Int64 = p_point
    var l_nextPoint: Int64 = p_nextPoint
    var l_tiledLayer: Int64 = p_tiledLayer
    _ = jm_drawLine_4__hIIII(j, l_graphics, ji(j, (jm_getX_0(j, l_nextPoint) - jm_getXP_0(j, l_tiledLayer))), ji(j, (jm_getY_0(j, l_nextPoint) - jm_getYP_0(j, l_tiledLayer))), ji(j, (jm_getX_0(j, l_point) - jm_getXP_0(j, l_tiledLayer))), ji(j, (jm_getY_0(j, l_point) - jm_getYP_0(j, l_tiledLayer))))
    if (j.jexc != 0):
        return 0
    return 0

