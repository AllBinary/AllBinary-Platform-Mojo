# jpackage org.allbinary.animation.image
# jclass ImageArrayAnimation extends IndexedAnimation
# jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
var ImageArrayAnimation__sinit: Int64 = 0
def ImageArrayAnimation__clinit(mut j: JS) -> Int64:
    if (j.ImageArrayAnimation__sinit != 0):
        return 0
    j.ImageArrayAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def ImageArrayAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageArrayAnimation__uset_imageArray(j, this, NullImage__sget_NULL_IMAGE_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = ImageArrayAnimation__uset_circularIndexUtil(j, this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL(j))
    if (j.jexc != 0):
        return 0
    _ = ImageArrayAnimation__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayAnimation__init_2(mut j: JS, var this: Int64, var p_imageArray: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = ImageArrayAnimation__initFields(j, this)
    _ = jm_setImageArray_1__hA(j, this, l_imageArray)
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayAnimation__new_2(mut j: JS, var p_imageArray: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = ImageArrayAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageArrayAnimation, jsize_ImageArrayAnimation)
    _ = ImageArrayAnimation__init_2(j, this, p_imageArray, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def ImageArrayAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, this)
def ImageArrayAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_next_0(j, ImageArrayAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_previous_0(j, ImageArrayAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jm_setIndex_1__hI(j, ImageArrayAnimation__uget_circularIndexUtil(j, this), l_index)
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getIndex_0(j, ImageArrayAnimation__uget_circularIndexUtil(j, this))
def ImageArrayAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return ImageArrayAnimation__uget_totalFrames(j, this)
def ImageArrayAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def ImageArrayAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def ImageArrayAnimation__m_getImage_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jr_aget(j, ImageArrayAnimation__uget_imageArray(j, this), l_index)
def ImageArrayAnimation__m_getImageArray_0(mut j: JS, var this: Int64) -> Int64:
    return ImageArrayAnimation__uget_imageArray(j, this)
def ImageArrayAnimation__m_setImageArray_1__pA(mut j: JS, var this: Int64, var p_imageArray: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    _ = ImageArrayAnimation__uset_imageArray(j, this, l_imageArray)
    _ = ImageArrayAnimation__uset_totalFrames(j, this, jr_alen(j, l_imageArray))
    _ = ImageArrayAnimation__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, ImageArrayAnimation__uget_totalFrames(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_drawImage_4__hOIII(j, l_graphics, jr_aget(j, ImageArrayAnimation__uget_imageArray(j, this), jm_getIndex_0(j, ImageArrayAnimation__uget_circularIndexUtil(j, this))), l_x, l_y, ImageArrayAnimation__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0

