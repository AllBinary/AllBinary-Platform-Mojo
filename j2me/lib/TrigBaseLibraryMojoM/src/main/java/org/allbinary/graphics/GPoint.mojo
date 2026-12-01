# jpackage org.allbinary.graphics
# jclass GPoint extends Object
# jfield GPoint x y z
var GPoint__sinit: Int64 = 0
var GPoint__sv_POINT_LABEL: Int64 = 0
def GPoint__sget_POINT_LABEL(mut j: JS) -> Int64:
    _ = GPoint__clinit(j)
    return j.GPoint__sv_POINT_LABEL
def GPoint__sset_POINT_LABEL(mut j: JS, var v: Int64) -> Int64:
    _ = GPoint__clinit(j)
    j.GPoint__sv_POINT_LABEL = v
    return v
def GPoint__clinit(mut j: JS) -> Int64:
    if (j.GPoint__sinit != 0):
        return 0
    j.GPoint__sinit = 1
    _ = Object__clinit(j)
    j.GPoint__sv_POINT_LABEL = jr_str(j, "Point: ")
    return 0
def GPoint__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GPoint__s_getInstance_1__pO(mut j: JS, var p_point: Int64) -> Int64:
    _ = GPoint__clinit(j)
    var l_point: Int64 = p_point
    return GPoint__new_3(j, jm_getX_0(j, l_point), jm_getY_0(j, l_point), jm_getZ_0(j, l_point))
def GPoint__init_3(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GPoint__initFields(j, this)
    _ = GPoint__uset_x(j, this, l_x)
    _ = GPoint__uset_y(j, this, l_y)
    _ = GPoint__uset_z(j, this, l_z)
    return 0
def GPoint__new_3(mut j: JS, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    _ = GPoint__clinit(j)
    var this: Int64 = jnew(j, jcid_GPoint, jsize_GPoint)
    _ = GPoint__init_3(j, this, p_x, p_y, p_z)
    if (j.jexc != 0):
        return 0
    return this
def GPoint__m_getX_0(mut j: JS, var this: Int64) -> Int64:
    return GPoint__uget_x(j, this)
def GPoint__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    return GPoint__uget_y(j, this)
def GPoint__m_getZ_0(mut j: JS, var this: Int64) -> Int64:
    return GPoint__uget_z(j, this)
def GPoint__m_getRawX_0(mut j: JS, var this: Int64) -> Int64:
    return GPoint__uget_x(j, this)
def GPoint__m_getRawY_0(mut j: JS, var this: Int64) -> Int64:
    return GPoint__uget_y(j, this)
def GPoint__m_getRawZ_0(mut j: JS, var this: Int64) -> Int64:
    return GPoint__uget_z(j, this)
def GPoint__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return GPoint__s_toStringStatic_3__hIII(j, jm_getX_0(j, this), jm_getY_0(j, this), jm_getZ_0(j, this))
def GPoint__s_toStringStatic_3__pIII(mut j: JS, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    _ = GPoint__clinit(j)
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_positionStrings: Int64 = PositionStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, GPoint__sget_POINT_LABEL(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_X_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_x)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_Y_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_Z_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_z)
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

