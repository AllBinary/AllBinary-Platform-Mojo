# jpackage org.allbinary.animation.text
# jclass AdjustCustomTextAnimation extends CustomTextAnimation
# jfield AdjustCustomTextAnimation dx dy
var AdjustCustomTextAnimation__sinit: Int64 = 0
def AdjustCustomTextAnimation__clinit(mut j: JS) -> Int64:
    if (j.AdjustCustomTextAnimation__sinit != 0):
        return 0
    j.AdjustCustomTextAnimation__sinit = 1
    _ = CustomTextAnimation__clinit(j)
    return 0
def AdjustCustomTextAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdjustCustomTextAnimation__init_5(mut j: JS, var this: Int64, var p_text: Int64, var p_fontSize: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_text: Int64 = p_text
    var l_fontSize: Int64 = p_fontSize
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = CustomTextAnimation__init_3(j, this, l_text, l_fontSize, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AdjustCustomTextAnimation__initFields(j, this)
    _ = AdjustCustomTextAnimation__uset_dx(j, this, l_dx)
    _ = AdjustCustomTextAnimation__uset_dy(j, this, l_dy)
    return 0
def AdjustCustomTextAnimation__new_5(mut j: JS, var p_text: Int64, var p_fontSize: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AdjustCustomTextAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation)
    _ = AdjustCustomTextAnimation__init_5(j, this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AdjustCustomTextAnimation__m_getDx_0(mut j: JS, var this: Int64) -> Int64:
    return AdjustCustomTextAnimation__uget_dx(j, this)
def AdjustCustomTextAnimation__m_setDx_1__pI(mut j: JS, var this: Int64, var p_dx: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    _ = AdjustCustomTextAnimation__uset_dx(j, this, l_dx)
    return 0
def AdjustCustomTextAnimation__m_getDy_0(mut j: JS, var this: Int64) -> Int64:
    return AdjustCustomTextAnimation__uget_dy(j, this)
def AdjustCustomTextAnimation__m_setDy_1__pI(mut j: JS, var this: Int64, var p_dy: Int64) -> Int64:
    var l_dy: Int64 = p_dy
    _ = AdjustCustomTextAnimation__uset_dy(j, this, l_dy)
    return 0
def AdjustCustomTextAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, ji(j, (l_x + AdjustCustomTextAnimation__uget_dx(j, this))), ji(j, (l_y + AdjustCustomTextAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    return 0

