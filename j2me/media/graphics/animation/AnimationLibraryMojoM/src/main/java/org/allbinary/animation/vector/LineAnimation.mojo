# jpackage org.allbinary.animation.vector
# jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
# jfield LineAnimation newLine tempLine line
var LineAnimation__sinit: Int64 = 0
def LineAnimation__clinit(mut j: JS) -> Int64:
    if (j.LineAnimation__sinit != 0):
        return 0
    j.LineAnimation__sinit = 1
    _ = Animation__clinit(j)
    return 0
def LineAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LineAnimation__uset_newLine(j, this, jr_newArray2(j, 2, 2))
    if (j.jexc != 0):
        return 0
    _ = LineAnimation__uset_tempLine(j, this, jgetf_NULL_INT_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = LineAnimation__uset_line(j, this, jr_newArray2(j, 2, 2))
    if (j.jexc != 0):
        return 0
    return 0
def LineAnimation__init_1(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LineAnimation__initFields(j, this)
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def LineAnimation__new_1(mut j: JS, var p_basicColor: Int64) -> Int64:
    _ = LineAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_LineAnimation, jsize_LineAnimation)
    _ = LineAnimation__init_1(j, this, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def LineAnimation__m_init_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jr_aset(j, jr_aget(j, LineAnimation__uget_newLine(j, this), 0), 0, l_x)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, LineAnimation__uget_newLine(j, this), 0), 1, l_y)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, LineAnimation__uget_newLine(j, this), 1), 0, l_x)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, LineAnimation__uget_newLine(j, this), 1), 1, l_y)
    if (j.jexc != 0):
        return 0
    _ = LineAnimation__uset_tempLine(j, this, LineAnimation__uget_line(j, this))
    _ = LineAnimation__uset_line(j, this, LineAnimation__uget_newLine(j, this))
    _ = LineAnimation__uset_newLine(j, this, LineAnimation__uget_tempLine(j, this))
    return 0
def LineAnimation__m_setPosition_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jr_aset(j, jr_aget(j, LineAnimation__uget_newLine(j, this), 0), 0, jr_aget(j, jr_aget(j, LineAnimation__uget_line(j, this), 1), 0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, LineAnimation__uget_newLine(j, this), 0), 1, jr_aget(j, jr_aget(j, LineAnimation__uget_line(j, this), 1), 1))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, LineAnimation__uget_newLine(j, this), 1), 0, l_x)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, LineAnimation__uget_newLine(j, this), 1), 1, l_y)
    if (j.jexc != 0):
        return 0
    _ = LineAnimation__uset_tempLine(j, this, LineAnimation__uget_line(j, this))
    _ = LineAnimation__uset_line(j, this, LineAnimation__uget_newLine(j, this))
    _ = LineAnimation__uset_newLine(j, this, LineAnimation__uget_tempLine(j, this))
    return 0
def LineAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_currentLine: Int64 = LineAnimation__uget_line(j, this)
    _ = jm_setBasicColorP3_3__hOOI(j, LineAnimation__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this), jm_getColor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawLine_4__hUUUU(j, l_graphics, jr_aget(j, jr_aget(j, l_currentLine, 0), 0), jr_aget(j, jr_aget(j, l_currentLine, 0), 1), jr_aget(j, jr_aget(j, l_currentLine, 1), 0), jr_aget(j, jr_aget(j, l_currentLine, 1), 1))
    if (j.jexc != 0):
        return 0
    return 0
def LineAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def LineAnimation__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return Animation__m_getBasicColorP_0(j, this)
def LineAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = Animation__m_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0

