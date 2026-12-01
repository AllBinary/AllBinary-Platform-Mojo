# jpackage org.allbinary.math
# jclass Angle extends Object
# jfield Angle value
var Angle__sinit: Int64 = 0
def Angle__clinit(mut j: JS) -> Int64:
    if (j.Angle__sinit != 0):
        return 0
    j.Angle__sinit = 1
    _ = Object__clinit(j)
    return 0
def Angle__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Angle__init_1(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Angle__initFields(j, this)
    _ = Angle__uset_value(j, this, l_angle)
    return 0
def Angle__new_1(mut j: JS, var p_angle: Int64) -> Int64:
    _ = Angle__clinit(j)
    var this: Int64 = jnew(j, jcid_Angle, jsize_Angle)
    _ = Angle__init_1(j, this, p_angle)
    if (j.jexc != 0):
        return 0
    return this
def Angle__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    return Angle__uget_value(j, this)

