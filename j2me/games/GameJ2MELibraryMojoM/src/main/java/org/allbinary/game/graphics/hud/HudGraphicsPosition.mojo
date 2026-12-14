# jpackage org.allbinary.game.graphics.hud
# jclass HudGraphicsPosition extends Object
# jfield HudGraphicsPosition anchor point
var HudGraphicsPosition__sinit: Int64 = 0
var HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION: Int64 = 0
def HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION(mut j: JS) -> Int64:
    _ = HudGraphicsPosition__clinit(j)
    return j.HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
def HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(mut j: JS, var v: Int64) -> Int64:
    _ = HudGraphicsPosition__clinit(j)
    j.HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = v
    return v
def HudGraphicsPosition__clinit(mut j: JS) -> Int64:
    if (j.HudGraphicsPosition__sinit != 0):
        return 0
    j.HudGraphicsPosition__sinit = 1
    _ = Object__clinit(j)
    j.HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), 9)
    return 0
def HudGraphicsPosition__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HudGraphicsPosition__uset_point(j, this, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def HudGraphicsPosition__init_2(mut j: JS, var this: Int64, var p_point: Int64, var p_anchor: Int64) -> Int64:
    var l_point: Int64 = p_point
    var l_anchor: Int64 = p_anchor
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HudGraphicsPosition__initFields(j, this)
    _ = jm_setAnchor_1__hI(j, this, l_anchor)
    if (j.jexc != 0):
        return 0
    _ = jm_setPoint_1__hO__xGPoint(j, this, l_point)
    if (j.jexc != 0):
        return 0
    return 0
def HudGraphicsPosition__new_2(mut j: JS, var p_point: Int64, var p_anchor: Int64) -> Int64:
    _ = HudGraphicsPosition__clinit(j)
    var this: Int64 = jnew(j, jcid_HudGraphicsPosition, jsize_HudGraphicsPosition)
    _ = HudGraphicsPosition__init_2(j, this, p_point, p_anchor)
    if (j.jexc != 0):
        return 0
    return this
def HudGraphicsPosition__m_getAnchor_0(mut j: JS, var this: Int64) -> Int64:
    return HudGraphicsPosition__uget_anchor(j, this)
def HudGraphicsPosition__m_setAnchor_1__pI(mut j: JS, var this: Int64, var p_anchor: Int64) -> Int64:
    var l_anchor: Int64 = p_anchor
    _ = HudGraphicsPosition__uset_anchor(j, this, l_anchor)
    return 0
def HudGraphicsPosition__m_getPoint_0(mut j: JS, var this: Int64) -> Int64:
    return HudGraphicsPosition__uget_point(j, this)
def HudGraphicsPosition__m_setPoint_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    _ = HudGraphicsPosition__uset_point(j, this, l_point)
    return 0

