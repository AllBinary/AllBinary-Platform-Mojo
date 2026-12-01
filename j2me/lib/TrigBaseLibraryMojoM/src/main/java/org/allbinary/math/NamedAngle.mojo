# jpackage org.allbinary.math
# jclass NamedAngle extends Angle
# jfield NamedAngle name
var NamedAngle__sinit: Int64 = 0
def NamedAngle__clinit(mut j: JS) -> Int64:
    if (j.NamedAngle__sinit != 0):
        return 0
    j.NamedAngle__sinit = 1
    _ = Angle__clinit(j)
    return 0
def NamedAngle__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NamedAngle__init_2(mut j: JS, var this: Int64, var p_angle: Int64, var p_name: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    var l_name: Int64 = p_name
    _ = Angle__init_1(j, this, l_angle)
    if (j.jexc != 0):
        return 0
    _ = NamedAngle__initFields(j, this)
    _ = NamedAngle__uset_name(j, this, l_name)
    return 0
def NamedAngle__new_2(mut j: JS, var p_angle: Int64, var p_name: Int64) -> Int64:
    _ = NamedAngle__clinit(j)
    var this: Int64 = jnew(j, jcid_NamedAngle, jsize_NamedAngle)
    _ = NamedAngle__init_2(j, this, p_angle, p_name)
    if (j.jexc != 0):
        return 0
    return this

