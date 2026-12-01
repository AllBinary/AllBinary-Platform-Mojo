# jpackage org.allbinary.animation.vector
# jclass AdjustedCircleAnimation extends CircleAnimation
# jfield AdjustedCircleAnimation xAdjustment yAdjustment
var AdjustedCircleAnimation__sinit: Int64 = 0
def AdjustedCircleAnimation__clinit(mut j: JS) -> Int64:
    if (j.AdjustedCircleAnimation__sinit != 0):
        return 0
    j.AdjustedCircleAnimation__sinit = 1
    _ = CircleAnimation__clinit(j)
    return 0
def AdjustedCircleAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdjustedCircleAnimation__s_createAnimation_5__pIIIIO(mut j: JS, var p_width: Int64, var p_height: Int64, var p_xAdjustment: Int64, var p_yAdjustment: Int64, var p_basicColor: Int64) -> Int64:
    _ = AdjustedCircleAnimation__clinit(j)
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_xAdjustment: Int64 = p_xAdjustment
    var l_yAdjustment: Int64 = p_yAdjustment
    var l_basicColor: Int64 = p_basicColor
    var l_adjustedCircleAnimation: Int64 = AdjustedCircleAnimation__new_3(j, l_width, l_height, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_initXY_2__hII(j, l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment)
    if (j.jexc != 0):
        return 0
    return l_adjustedCircleAnimation
def AdjustedCircleAnimation__s_createW_4__pIIIO(mut j: JS, var p_width: Int64, var p_height: Int64, var p_innerWidth: Int64, var p_basicColor: Int64) -> Int64:
    _ = AdjustedCircleAnimation__clinit(j)
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_innerWidth: Int64 = p_innerWidth
    var l_basicColor: Int64 = p_basicColor
    var l_adjustedCircleAnimation: Int64 = AdjustedCircleAnimation__new_3(j, l_width, l_height, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hI(j, l_adjustedCircleAnimation, l_innerWidth)
    if (j.jexc != 0):
        return 0
    return l_adjustedCircleAnimation
def AdjustedCircleAnimation__init_3(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_basicColor: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_basicColor: Int64 = p_basicColor
    _ = CircleAnimation__init_3(j, this, l_width, l_height, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = AdjustedCircleAnimation__initFields(j, this)
    return 0
def AdjustedCircleAnimation__new_3(mut j: JS, var p_width: Int64, var p_height: Int64, var p_basicColor: Int64) -> Int64:
    _ = AdjustedCircleAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation)
    _ = AdjustedCircleAnimation__init_3(j, this, p_width, p_height, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def AdjustedCircleAnimation__m_initXY_2__pII(mut j: JS, var this: Int64, var p_xAdjustment: Int64, var p_yAdjustment: Int64) -> Int64:
    var l_xAdjustment: Int64 = p_xAdjustment
    var l_yAdjustment: Int64 = p_yAdjustment
    _ = AdjustedCircleAnimation__uset_xAdjustment(j, this, l_xAdjustment)
    _ = AdjustedCircleAnimation__uset_yAdjustment(j, this, l_yAdjustment)
    return 0
def AdjustedCircleAnimation__m_init_1__pI(mut j: JS, var this: Int64, var p_innerWidth: Int64) -> Int64:
    var l_innerWidth: Int64 = p_innerWidth
    if jt(j, AndroidUtil__s_isAndroid_0(j)):
        var l_widthPortion: Int64 = (jidiv(j, (ji(j, ((jidiv(j, l_innerWidth, 3)) * 10))), 7))
        _ = AdjustedCircleAnimation__uset_xAdjustment(j, this, ji(j, (0 - (ji(j, ((jishr(j, AdjustedCircleAnimation__uget_width(j, this), 1)) - l_widthPortion))))))
        _ = AdjustedCircleAnimation__uset_yAdjustment(j, this, AdjustedCircleAnimation__uget_xAdjustment(j, this))
    else:
        _ = AdjustedCircleAnimation__uset_xAdjustment(j, this, ji(j, (0 - (ji(j, ((jishr(j, AdjustedCircleAnimation__uget_width(j, this), 1)) - l_innerWidth))))))
        _ = AdjustedCircleAnimation__uset_yAdjustment(j, this, AdjustedCircleAnimation__uget_xAdjustment(j, this))
    return 0
def AdjustedCircleAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setBasicColorP3_3__hOUI(j, AdjustedCircleAnimation__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this), jm_getColor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawArc_6__hIIUUIU(j, l_graphics, ji(j, (l_x + AdjustedCircleAnimation__uget_xAdjustment(j, this))), ji(j, (l_y + AdjustedCircleAnimation__uget_yAdjustment(j, this))), AdjustedCircleAnimation__uget_width(j, this), AdjustedCircleAnimation__uget_height(j, this), 0, AdjustedCircleAnimation__uget_TOTAL_ANGLE(j, this))
    if (j.jexc != 0):
        return 0
    return 0

