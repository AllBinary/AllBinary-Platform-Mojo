# jpackage org.allbinary.animation.image
# jclass RightToLeftImageAnimation extends ImageSegmentAnimation
# jfield RightToLeftImageAnimation startWidth currentWidth anchor
var RightToLeftImageAnimation__sinit: Int64 = 0
def RightToLeftImageAnimation__clinit(mut j: JS) -> Int64:
    if (j.RightToLeftImageAnimation__sinit != 0):
        return 0
    j.RightToLeftImageAnimation__sinit = 1
    _ = ImageSegmentAnimation__clinit(j)
    return 0
def RightToLeftImageAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RightToLeftImageAnimation__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def RightToLeftImageAnimation__init_2(mut j: JS, var this: Int64, var p_image: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageSegmentAnimation__init_3(j, this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = RightToLeftImageAnimation__initFields(j, this)
    _ = jm_setFrame_1__hI(j, this, ji(j, (jm_getSize_0(j, this) - 1)))
    if (j.jexc != 0):
        return 0
    return 0
def RightToLeftImageAnimation__new_2(mut j: JS, var p_image: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = RightToLeftImageAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_RightToLeftImageAnimation, jsize_RightToLeftImageAnimation)
    _ = RightToLeftImageAnimation__init_2(j, this, p_image, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def RightToLeftImageAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageSegmentAnimation__m_previousFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RightToLeftImageAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageSegmentAnimation__m_nextFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RightToLeftImageAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = ImageSegmentAnimation__m_setFrame_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RightToLeftImageAnimation__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = RightToLeftImageAnimation__uset_startWidth(j, this, jidiv(j, ji(j, (jm_getDrawWidth_0(j, this) * jm_getFrame_0(j, this))), jm_getSize_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = RightToLeftImageAnimation__uset_currentWidth(j, this, ji(j, (jm_getDrawWidth_0(j, this) - RightToLeftImageAnimation__uget_startWidth(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def RightToLeftImageAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_drawRegion_9__hUIIIIIIII(j, l_graphics, jm_getImage_0(j, this), RightToLeftImageAnimation__uget_startWidth(j, this), jm_getStartY_0(j, this), RightToLeftImageAnimation__uget_currentWidth(j, this), jm_getDrawHeight_0(j, this), Sprite__sget_TRANS_NONE(j), ji(j, (l_x + RightToLeftImageAnimation__uget_startWidth(j, this))), l_y, RightToLeftImageAnimation__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0

