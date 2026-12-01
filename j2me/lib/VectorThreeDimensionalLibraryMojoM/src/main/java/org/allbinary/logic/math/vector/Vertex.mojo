# jpackage org.allbinary.logic.math.vector
# jclass Vertex extends Object
# jfield Vertex x y z
var Vertex__sinit: Int64 = 0
def Vertex__clinit(mut j: JS) -> Int64:
    if (j.Vertex__sinit != 0):
        return 0
    j.Vertex__sinit = 1
    _ = Object__clinit(j)
    return 0
def Vertex__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Vertex__uset_x(j, this, BasicDecimal__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = Vertex__uset_y(j, this, BasicDecimal__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = Vertex__uset_z(j, this, BasicDecimal__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def Vertex__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Vertex__initFields(j, this)
    return 0
def Vertex__new_0(mut j: JS) -> Int64:
    _ = Vertex__clinit(j)
    var this: Int64 = jnew(j, jcid_Vertex, jsize_Vertex)
    _ = Vertex__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Vertex__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_positionStrings: Int64 = PositionStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_X_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, Vertex__uget_x(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_Y_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, Vertex__uget_y(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_Z_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, Vertex__uget_z(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

