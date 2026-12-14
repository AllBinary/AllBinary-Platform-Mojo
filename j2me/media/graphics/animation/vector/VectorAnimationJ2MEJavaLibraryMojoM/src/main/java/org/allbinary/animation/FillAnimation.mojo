# jpackage org.allbinary.animation
# jclass FillAnimation extends IndexedAnimation
# jfield FillAnimation pixelBuffer width height
var FillAnimation__sinit: Int64 = 0
def FillAnimation__clinit(mut j: JS) -> Int64:
    if (j.FillAnimation__sinit != 0):
        return 0
    j.FillAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def FillAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FillAnimation__init_4(mut j: JS, var this: Int64, var p_pixelBuffer: Int64, var p_width: Int64, var p_height: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_pixelBuffer: Int64 = p_pixelBuffer
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = FillAnimation__initFields(j, this)
    _ = FillAnimation__uset_width(j, this, 100)
    _ = FillAnimation__uset_height(j, this, 100)
    _ = FillAnimation__uset_pixelBuffer(j, this, l_pixelBuffer)
    return 0
def FillAnimation__new_4(mut j: JS, var p_pixelBuffer: Int64, var p_width: Int64, var p_height: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = FillAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_FillAnimation, jsize_FillAnimation)
    _ = FillAnimation__init_4(j, this, p_pixelBuffer, p_width, p_height, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def FillAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    var l_changed: Int64 = 0
    if ((jm_getBasicColorP_0(j, this) == 0) or (jm_intValue_0(j, jm_getBasicColorP_0(j, this)) != jm_intValue_0(j, l_basicColor))):
        l_changed = 1
    _ = IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = jm_updateModifiers_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def FillAnimation__m_changeBasicColor_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    var l_changed: Int64 = 0
    if ((jm_getChangeBasicColor_0(j, this) == 0) or (jm_intValue_0(j, jm_getChangeBasicColor_0(j, this)) != jm_intValue_0(j, l_basicColor))):
        l_changed = 1
    _ = IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = jm_updateModifiers_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def FillAnimation__m_setAlpha_1__pI(mut j: JS, var this: Int64, var p_alpha: Int64) -> Int64:
    var l_alpha: Int64 = p_alpha
    var l_changed: Int64 = 0
    if (FillAnimation__uget_alphaP(j, this) != l_alpha):
        l_changed = 1
    _ = IndexedAnimation__m_setAlpha_1__hI(j, this, l_alpha)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = jm_updateModifiers_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def FillAnimation__m_setScale_2__pDD(mut j: JS, var this: Int64, var p_scaleX: Int64, var p_scaleY: Int64) -> Int64:
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    return 0
def FillAnimation__m_setMaxScale_2__pDD(mut j: JS, var this: Int64, var p_maxScaleX: Int64, var p_maxScaleY: Int64) -> Int64:
    var l_maxScaleX: Int64 = p_maxScaleX
    var l_maxScaleY: Int64 = p_maxScaleY
    return 0
def FillAnimation__m_updateModifiers_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def FillAnimation__m_paint_1__pO(mut j: JS, var this: Int64, var p_g: Int64) -> Int64:
    var l_g: Int64 = p_g
    _ = jm_drawRGB_8__hAIIIIIIZ(j, l_g, FillAnimation__uget_pixelBuffer(j, this), 0, FillAnimation__uget_width(j, this), 0, 0, FillAnimation__uget_width(j, this), FillAnimation__uget_height(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0

