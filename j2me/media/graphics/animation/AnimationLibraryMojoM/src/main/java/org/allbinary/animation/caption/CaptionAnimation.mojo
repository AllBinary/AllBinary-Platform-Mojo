# jpackage org.allbinary.animation.caption
# jclass CaptionAnimation extends Animation
# jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
var CaptionAnimation__sinit: Int64 = 0
def CaptionAnimation__clinit(mut j: JS) -> Int64:
    if (j.CaptionAnimation__sinit != 0):
        return 0
    j.CaptionAnimation__sinit = 1
    _ = Animation__clinit(j)
    return 0
def CaptionAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CaptionAnimation__init_6(mut j: JS, var this: Int64, var p_animationInterface: Int64, var p_overlayAnimationInterface: Int64, var p_captionDx: Int64, var p_captionDy: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_overlayAnimationInterface: Int64 = p_overlayAnimationInterface
    var l_captionDx: Int64 = p_captionDx
    var l_captionDy: Int64 = p_captionDy
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CaptionAnimation__initFields(j, this)
    _ = CaptionAnimation__uset_animationInterface(j, this, l_animationInterface)
    _ = CaptionAnimation__uset_overlayAnimationInterface(j, this, l_overlayAnimationInterface)
    _ = CaptionAnimation__uset_captionDx(j, this, l_captionDx)
    _ = CaptionAnimation__uset_captionDy(j, this, l_captionDy)
    _ = CaptionAnimation__uset_dx(j, this, l_dx)
    _ = CaptionAnimation__uset_dy(j, this, l_dy)
    return 0
def CaptionAnimation__new_6(mut j: JS, var p_animationInterface: Int64, var p_overlayAnimationInterface: Int64, var p_captionDx: Int64, var p_captionDy: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    _ = CaptionAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_CaptionAnimation, jsize_CaptionAnimation)
    _ = CaptionAnimation__init_6(j, this, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy)
    if (j.jexc != 0):
        return 0
    return this
def CaptionAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CaptionAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, CaptionAnimation__uget_animationInterface(j, this), l_graphics, ji(j, (l_x + CaptionAnimation__uget_captionDx(j, this))), ji(j, (l_y + CaptionAnimation__uget_captionDy(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, CaptionAnimation__uget_overlayAnimationInterface(j, this), l_graphics, ji(j, (ji(j, (l_x + CaptionAnimation__uget_captionDx(j, this))) + CaptionAnimation__uget_dx(j, this))), ji(j, (ji(j, (l_y + CaptionAnimation__uget_captionDy(j, this))) + CaptionAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CaptionAnimation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, CaptionAnimation__uget_animationInterface(j, this), l_graphics, ji(j, (l_x + CaptionAnimation__uget_captionDx(j, this))), ji(j, (l_y + CaptionAnimation__uget_captionDy(j, this))), l_z)
    if (j.jexc != 0):
        return 0
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, CaptionAnimation__uget_overlayAnimationInterface(j, this), l_graphics, ji(j, (ji(j, (l_x + CaptionAnimation__uget_captionDx(j, this))) + CaptionAnimation__uget_dx(j, this))), ji(j, (ji(j, (l_y + CaptionAnimation__uget_captionDy(j, this))) + CaptionAnimation__uget_dy(j, this))), l_z)
    if (j.jexc != 0):
        return 0
    return 0

