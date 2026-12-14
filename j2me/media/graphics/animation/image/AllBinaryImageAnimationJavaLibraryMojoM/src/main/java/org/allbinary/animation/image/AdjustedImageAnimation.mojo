# jpackage org.allbinary.animation.image
# jclass AdjustedImageAnimation extends ImageAnimation
# jfield AdjustedImageAnimation dx dy
var AdjustedImageAnimation__sinit: Int64 = 0
def AdjustedImageAnimation__clinit(mut j: JS) -> Int64:
    if (j.AdjustedImageAnimation__sinit != 0):
        return 0
    j.AdjustedImageAnimation__sinit = 1
    _ = ImageAnimation__clinit(j)
    return 0
def AdjustedImageAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdjustedImageAnimation__init_4(mut j: JS, var this: Int64, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageAnimation__init_2(j, this, l_image, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AdjustedImageAnimation__initFields(j, this)
    _ = jm_init_2__hII(j, this, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return 0
def AdjustedImageAnimation__new_4(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AdjustedImageAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AdjustedImageAnimation, jsize_AdjustedImageAnimation)
    _ = AdjustedImageAnimation__init_4(j, this, p_image, p_dx, p_dy, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AdjustedImageAnimation__m_init_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = jm_setDx_1__hI(j, this, l_dx)
    if (j.jexc != 0):
        return 0
    _ = jm_setDy_1__hI(j, this, l_dy)
    if (j.jexc != 0):
        return 0
    return 0
def AdjustedImageAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, ji(j, (l_x + AdjustedImageAnimation__uget_dx(j, this))), ji(j, (l_y + AdjustedImageAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AdjustedImageAnimation__m_setDx_1__pI(mut j: JS, var this: Int64, var p_dx: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    _ = AdjustedImageAnimation__uset_dx(j, this, l_dx)
    return 0
def AdjustedImageAnimation__m_getDx_0(mut j: JS, var this: Int64) -> Int64:
    return AdjustedImageAnimation__uget_dx(j, this)
def AdjustedImageAnimation__m_setDy_1__pI(mut j: JS, var this: Int64, var p_dy: Int64) -> Int64:
    var l_dy: Int64 = p_dy
    _ = AdjustedImageAnimation__uset_dy(j, this, l_dy)
    return 0
def AdjustedImageAnimation__m_getDy_0(mut j: JS, var this: Int64) -> Int64:
    return AdjustedImageAnimation__uget_dy(j, this)

