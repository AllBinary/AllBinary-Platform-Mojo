# jpackage org.allbinary.animation.image
# jclass ImageAnimation extends IndexedAnimation
# jfield ImageAnimation image anchor
var ImageAnimation__sinit: Int64 = 0
def ImageAnimation__clinit(mut j: JS) -> Int64:
    if (j.ImageAnimation__sinit != 0):
        return 0
    j.ImageAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def ImageAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageAnimation__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageAnimation__init_2(mut j: JS, var this: Int64, var p_image: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = ImageAnimation__initFields(j, this)
    _ = ImageAnimation__uset_image(j, this, l_image)
    return 0
def ImageAnimation__new_2(mut j: JS, var p_image: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = ImageAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageAnimation, jsize_ImageAnimation)
    _ = ImageAnimation__init_2(j, this, p_image, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def ImageAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, this)
def ImageAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return 0
def ImageAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def ImageAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def ImageAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def ImageAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_drawImage_4__hOIII(j, l_graphics, ImageAnimation__uget_image(j, this), l_x, l_y, ImageAnimation__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageAnimation__m_getImage_0(mut j: JS, var this: Int64) -> Int64:
    return ImageAnimation__uget_image(j, this)
def ImageAnimation__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_disposeImage_1__hO(j, DisposalUtil__s_getInstance_0(j), ImageAnimation__uget_image(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageAnimation__m_finalize_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_disposeImage_1__hO(j, DisposalUtil__s_getInstance_0(j), ImageAnimation__uget_image(j, this))
    if (j.jexc != 0):
        return 0
    return 0

