# jpackage org.allbinary.animation.image
# jclass ImageSegmentAnimation extends ImageAnimation
# jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
var ImageSegmentAnimation__sinit: Int64 = 0
def ImageSegmentAnimation__clinit(mut j: JS) -> Int64:
    if (j.ImageSegmentAnimation__sinit != 0):
        return 0
    j.ImageSegmentAnimation__sinit = 1
    _ = ImageAnimation__clinit(j)
    return 0
def ImageSegmentAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageSegmentAnimation__init_3(mut j: JS, var this: Int64, var p_image: Int64, var p_sequenceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_sequenceArray: Int64 = p_sequenceArray
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageAnimation__init_2(j, this, l_image, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = ImageSegmentAnimation__initFields(j, this)
    _ = ImageSegmentAnimation__uset_startX(j, this, 0)
    _ = ImageSegmentAnimation__uset_startY(j, this, 0)
    _ = ImageSegmentAnimation__uset_drawWidth(j, this, jm_getWidth_0(j, jm_getImage_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ImageSegmentAnimation__uset_drawHeight(j, this, jm_getHeight_0(j, jm_getImage_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ImageSegmentAnimation__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, ImageSegmentAnimation__uget_drawHeight(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ImageSegmentAnimation__uset_sequenceArray(j, this, l_sequenceArray)
    return 0
def ImageSegmentAnimation__new_3(mut j: JS, var p_image: Int64, var p_sequenceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = ImageSegmentAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation)
    _ = ImageSegmentAnimation__init_3(j, this, p_image, p_sequenceArray, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def ImageSegmentAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_next_0(j, ImageSegmentAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageSegmentAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_previous_0(j, ImageSegmentAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageSegmentAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jm_setIndex_1__hI(j, ImageSegmentAnimation__uget_circularIndexUtil(j, this), l_index)
    if (j.jexc != 0):
        return 0
    return 0
def ImageSegmentAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getIndex_0(j, ImageSegmentAnimation__uget_circularIndexUtil(j, this))
def ImageSegmentAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, ImageSegmentAnimation__uget_circularIndexUtil(j, this))
def ImageSegmentAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequenceArray: Int64) -> Int64:
    var l_sequenceArray: Int64 = p_sequenceArray
    _ = ImageSegmentAnimation__uset_sequenceArray(j, this, l_sequenceArray)
    return 0
def ImageSegmentAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return ImageSegmentAnimation__uget_sequenceArray(j, this)
def ImageSegmentAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def ImageSegmentAnimation__m_getStartX_0(mut j: JS, var this: Int64) -> Int64:
    return ImageSegmentAnimation__uget_startX(j, this)
def ImageSegmentAnimation__m_setStartX_1__pI(mut j: JS, var this: Int64, var p_startX: Int64) -> Int64:
    var l_startX: Int64 = p_startX
    _ = ImageSegmentAnimation__uset_startX(j, this, l_startX)
    return 0
def ImageSegmentAnimation__m_getStartY_0(mut j: JS, var this: Int64) -> Int64:
    return ImageSegmentAnimation__uget_startY(j, this)
def ImageSegmentAnimation__m_setStartY_1__pI(mut j: JS, var this: Int64, var p_startY: Int64) -> Int64:
    var l_startY: Int64 = p_startY
    _ = ImageSegmentAnimation__uset_startY(j, this, l_startY)
    return 0
def ImageSegmentAnimation__m_getDrawWidth_0(mut j: JS, var this: Int64) -> Int64:
    return ImageSegmentAnimation__uget_drawWidth(j, this)
def ImageSegmentAnimation__m_setDrawWidth_1__pI(mut j: JS, var this: Int64, var p_drawWidth: Int64) -> Int64:
    var l_drawWidth: Int64 = p_drawWidth
    _ = ImageSegmentAnimation__uset_drawWidth(j, this, l_drawWidth)
    return 0
def ImageSegmentAnimation__m_getDrawHeight_0(mut j: JS, var this: Int64) -> Int64:
    return ImageSegmentAnimation__uget_drawHeight(j, this)
def ImageSegmentAnimation__m_setDrawHeight_1__pI(mut j: JS, var this: Int64, var p_drawHeight: Int64) -> Int64:
    var l_drawHeight: Int64 = p_drawHeight
    _ = ImageSegmentAnimation__uset_drawHeight(j, this, l_drawHeight)
    return 0

