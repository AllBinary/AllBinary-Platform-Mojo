# jpackage org.allbinary.animation.image
# jclass TopToBottomImageAnimation extends ImageSegmentAnimation
# jfield TopToBottomImageAnimation currentHeight anchor
var TopToBottomImageAnimation__sinit: Int64 = 0
def TopToBottomImageAnimation__clinit(mut j: JS) -> Int64:
    if (j.TopToBottomImageAnimation__sinit != 0):
        return 0
    j.TopToBottomImageAnimation__sinit = 1
    _ = ImageSegmentAnimation__clinit(j)
    return 0
def TopToBottomImageAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TopToBottomImageAnimation__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def TopToBottomImageAnimation__init_3(mut j: JS, var this: Int64, var p_image: Int64, var p_sequenceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_sequenceArray: Int64 = p_sequenceArray
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageSegmentAnimation__init_3(j, this, l_image, l_sequenceArray, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = TopToBottomImageAnimation__initFields(j, this)
    _ = TopToBottomImageAnimation__uset_currentHeight(j, this, 0)
    if (jr_aget(j, jm_getSequence_0(j, this), 0) == (-1)):
        _ = jm_setFrame_1__hI(j, this, ji(j, (jm_getSize_0(j, this) - 1)))
        if (j.jexc != 0):
            return 0
    return 0
def TopToBottomImageAnimation__new_3(mut j: JS, var p_image: Int64, var p_sequenceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = TopToBottomImageAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_TopToBottomImageAnimation, jsize_TopToBottomImageAnimation)
    _ = TopToBottomImageAnimation__init_3(j, this, p_image, p_sequenceArray, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def TopToBottomImageAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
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
def TopToBottomImageAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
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
def TopToBottomImageAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = ImageSegmentAnimation__m_setFrame_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TopToBottomImageAnimation__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = TopToBottomImageAnimation__uset_currentHeight(j, this, jidiv(j, ji(j, (jm_getDrawHeight_0(j, this) * jm_getFrame_0(j, this))), jm_getSize_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def TopToBottomImageAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_drawRegion_9__hUIIIIIIII(j, l_graphics, jm_getImage_0(j, this), jm_getStartX_0(j, this), jm_getStartY_0(j, this), jm_getDrawWidth_0(j, this), TopToBottomImageAnimation__uget_currentHeight(j, this), Sprite__sget_TRANS_NONE(j), l_x, l_y, TopToBottomImageAnimation__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0

