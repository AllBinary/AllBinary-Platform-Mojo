# jpackage org.allbinary.layer
# jclass Layer extends Object
# jfield Layer logUtil x y z width height visible
var Layer__sinit: Int64 = 0
var Layer__sv_ID: Int64 = 0
def Layer__sget_ID(mut j: JS) -> Int64:
    _ = Layer__clinit(j)
    return j.Layer__sv_ID
def Layer__sset_ID(mut j: JS, var v: Int64) -> Int64:
    _ = Layer__clinit(j)
    j.Layer__sv_ID = v
    return v
def Layer__clinit(mut j: JS) -> Int64:
    if (j.Layer__sinit != 0):
        return 0
    j.Layer__sinit = 1
    _ = Object__clinit(j)
    j.Layer__sv_ID = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0)
    return 0
def Layer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Layer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Layer__uset_z(j, this, 3)
    if (j.jexc != 0):
        return 0
    _ = Layer__uset_visible(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def Layer__init_2(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Layer__initFields(j, this)
    _ = jm_setLayerWidth_1__hI(j, this, l_width)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayerHeight_1__hI(j, this, l_height)
    if (j.jexc != 0):
        return 0
    return 0
def Layer__new_2(mut j: JS, var p_width: Int64, var p_height: Int64) -> Int64:
    _ = Layer__clinit(j)
    var this: Int64 = jnew(j, jcid_Layer, jsize_Layer)
    _ = Layer__init_2(j, this, p_width, p_height)
    if (j.jexc != 0):
        return 0
    return this
def Layer__m_setPosition_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = Layer__uset_x(j, this, l_x)
    _ = Layer__uset_y(j, this, l_y)
    _ = Layer__uset_z(j, this, l_z)
    return 0
def Layer__m_moveDXY_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = Layer__uset_x(j, this, ji(j, (Layer__uget_x(j, this) + l_dx)))
    _ = Layer__uset_y(j, this, ji(j, (Layer__uget_y(j, this) + l_dy)))
    return 0
def Layer__m_moveDXYZ_3__pIII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64, var p_dz: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_dz: Int64 = p_dz
    _ = Layer__uset_x(j, this, ji(j, (Layer__uget_x(j, this) + l_dx)))
    _ = Layer__uset_y(j, this, ji(j, (Layer__uget_y(j, this) + l_dy)))
    _ = Layer__uset_z(j, this, ji(j, (Layer__uget_z(j, this) + l_dz)))
    return 0
def Layer__m_getXP_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__uget_x(j, this)
def Layer__m_getYP_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__uget_y(j, this)
def Layer__m_getZP_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__uget_z(j, this)
def Layer__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__uget_width(j, this)
def Layer__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__uget_height(j, this)
def Layer__m_getDepth_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Layer__m_setVisible_1__pZ(mut j: JS, var this: Int64, var p_visible: Int64) -> Int64:
    var l_visible: Int64 = p_visible
    _ = Layer__uset_visible(j, this, l_visible)
    return 0
def Layer__m_isVisible_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__uget_visible(j, this)
def Layer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_canvasStrings: Int64 = CanvasStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Layer__uget_logUtil(j, this), jgetf_NOT_IMPLEMENTED(j, l_commonStrings), this, jgetf_PAINT(j, l_canvasStrings))
    if (j.jexc != 0):
        return 0
    return 0
def Layer__m_setLayerWidth_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    if (l_width < 0):
        _ = jthrow(j, IllegalArgumentException__new_0(j))
        if (j.jexc != 0):
            return 0
    _ = Layer__uset_width(j, this, l_width)
    return 0
def Layer__m_setLayerHeight_1__pI(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    if (l_height < 0):
        _ = jthrow(j, IllegalArgumentException__new_0(j))
        if (j.jexc != 0):
            return 0
    _ = Layer__uset_height(j, this, l_height)
    return 0
def Layer__m_toStringAppend_1__pO(mut j: JS, var this: Int64, var p_stringBuffer: Int64) -> Int64:
    var l_stringBuffer: Int64 = p_stringBuffer
    return 0

