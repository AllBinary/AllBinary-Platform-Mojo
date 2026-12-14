# jpackage org.allbinary.graphics.paint
# jclass AnimationCompositePaintable extends InitUpdatePaintable
# jfield AnimationCompositePaintable animationInterface
var AnimationCompositePaintable__sinit: Int64 = 0
def AnimationCompositePaintable__clinit(mut j: JS) -> Int64:
    if (j.AnimationCompositePaintable__sinit != 0):
        return 0
    j.AnimationCompositePaintable__sinit = 1
    _ = InitUpdatePaintable__clinit(j)
    return 0
def AnimationCompositePaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnimationCompositePaintable__init_1(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    _ = InitUpdatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AnimationCompositePaintable__initFields(j, this)
    _ = AnimationCompositePaintable__uset_animationInterface(j, this, l_animationInterface)
    return 0
def AnimationCompositePaintable__new_1(mut j: JS, var p_animationInterface: Int64) -> Int64:
    _ = AnimationCompositePaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
    _ = AnimationCompositePaintable__init_1(j, this, p_animationInterface)
    if (j.jexc != 0):
        return 0
    return this
def AnimationCompositePaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, AnimationCompositePaintable__uget_animationInterface(j, this), l_graphics, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def AnimationCompositePaintable__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, AnimationCompositePaintable__uget_animationInterface(j, this), l_graphics, 0, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0

