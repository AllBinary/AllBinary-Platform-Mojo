# jpackage org.allbinary.animation
# jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
# jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
var Animation__sinit: Int64 = 0
def Animation__clinit(mut j: JS) -> Int64:
    if (j.Animation__sinit != 0):
        return 0
    j.Animation__sinit = 1
    _ = Object__clinit(j)
    return 0
def Animation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Animation__uset_basicSetColorUtil(j, this, BasicColorSetUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Animation__uset_basicColor(j, this, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = Animation__uset_changeBasicColorP(j, this, jgetf_NULL_COLOR(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def Animation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Animation__initFields(j, this)
    return 0
def Animation__new_0(mut j: JS) -> Int64:
    _ = Animation__clinit(j)
    var this: Int64 = jnew(j, jcid_Animation, jsize_Animation)
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Animation__m_setAlpha_1__pI(mut j: JS, var this: Int64, var p_alpha: Int64) -> Int64:
    var l_alpha: Int64 = p_alpha
    _ = Animation__uset_alphaP(j, this, l_alpha)
    return 0
def Animation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Animation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setBasicColorP3_3__hOOI(j, Animation__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this), jm_getColor_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def Animation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0
def Animation__m_isThreed_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Animation__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return Animation__uget_basicColor(j, this)
def Animation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = Animation__uset_basicColor(j, this, l_basicColor)
    _ = Animation__uset_colorP(j, this, jm_intValue_0(j, Animation__uget_basicColor(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def Animation__m_setBackgroundBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    return 0
def Animation__m_getChangeBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return Animation__uget_changeBasicColorP(j, this)
def Animation__m_changeBasicColor_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = Animation__uset_changeBasicColorP(j, this, l_basicColor)
    _ = Animation__uset_changeColorP(j, this, jm_intValue_0(j, Animation__uget_changeBasicColorP(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def Animation__m_getChangeColor_0(mut j: JS, var this: Int64) -> Int64:
    return Animation__uget_changeColorP(j, this)
def Animation__m_getColor_0(mut j: JS, var this: Int64) -> Int64:
    return Animation__uget_colorP(j, this)
def Animation__m_setScale_2__pDD(mut j: JS, var this: Int64, var p_scaleX: Int64, var p_scaleY: Int64) -> Int64:
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    return 0
def Animation__m_setMaxScale_2__pDD(mut j: JS, var this: Int64, var p_maxScaleX: Int64, var p_maxScaleY: Int64) -> Int64:
    var l_maxScaleX: Int64 = p_maxScaleX
    var l_maxScaleY: Int64 = p_maxScaleY
    return 0
def Animation__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0
def Animation__m_setDx_1__pI(mut j: JS, var this: Int64, var p_dx: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    return 0
def Animation__m_getDx_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Animation__m_setDy_1__pI(mut j: JS, var this: Int64, var p_dy: Int64) -> Int64:
    var l_dy: Int64 = p_dy
    return 0
def Animation__m_getDy_0(mut j: JS, var this: Int64) -> Int64:
    return 0

