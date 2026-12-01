# jpackage org.allbinary.animation.image
# jclass LeftToRightImageAnimation extends ImageSegmentAnimation
# jfield LeftToRightImageAnimation currentWidth anchor
var LeftToRightImageAnimation__sinit: Int64 = 0
def LeftToRightImageAnimation__clinit(mut j: JS) -> Int64:
    if (j.LeftToRightImageAnimation__sinit != 0):
        return 0
    j.LeftToRightImageAnimation__sinit = 1
    _ = ImageSegmentAnimation__clinit(j)
    return 0
def LeftToRightImageAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LeftToRightImageAnimation__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def LeftToRightImageAnimation__init_3(mut j: JS, var this: Int64, var p_image: Int64, var p_sequenceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_sequenceArray: Int64 = p_sequenceArray
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageSegmentAnimation__init_3(j, this, l_image, l_sequenceArray, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = LeftToRightImageAnimation__initFields(j, this)
    _ = LeftToRightImageAnimation__uset_currentWidth(j, this, 0)
    if (jr_aget(j, jm_getSequence_0(j, this), 0) == (-1)):
        _ = jm_setFrame_1__hI(j, this, ji(j, (jm_getSize_0(j, this) - 1)))
        if (j.jexc != 0):
            return 0
    return 0
def LeftToRightImageAnimation__new_3(mut j: JS, var p_image: Int64, var p_sequenceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = LeftToRightImageAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_LeftToRightImageAnimation, jsize_LeftToRightImageAnimation)
    _ = LeftToRightImageAnimation__init_3(j, this, p_image, p_sequenceArray, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def LeftToRightImageAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    if (jr_aget(j, jm_getSequence_0(j, this), 0) == (-1)):
        _ = ImageSegmentAnimation__m_previousFrame_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = ImageSegmentAnimation__m_nextFrame_0(j, this)
        if (j.jexc != 0):
            return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def LeftToRightImageAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    if (jr_aget(j, jm_getSequence_0(j, this), 0) == (-1)):
        _ = ImageSegmentAnimation__m_nextFrame_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = ImageSegmentAnimation__m_previousFrame_0(j, this)
        if (j.jexc != 0):
            return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def LeftToRightImageAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = ImageSegmentAnimation__m_setFrame_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def LeftToRightImageAnimation__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = LeftToRightImageAnimation__uset_currentWidth(j, this, jidiv(j, ji(j, (jm_getDrawWidth_0(j, this) * jm_getFrame_0(j, this))), jm_getSize_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def LeftToRightImageAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_drawRegion_9__hUIIIIIIII(j, l_graphics, jm_getImage_0(j, this), jm_getStartX_0(j, this), jm_getStartY_0(j, this), LeftToRightImageAnimation__uget_currentWidth(j, this), jm_getDrawHeight_0(j, this), Sprite__sget_TRANS_NONE(j), l_x, l_y, LeftToRightImageAnimation__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0

