# jpackage org.allbinary.animation
# jclass ShapeType extends Object
# jfield ShapeType name
var ShapeType__sinit: Int64 = 0
def ShapeType__clinit(mut j: JS) -> Int64:
    if (j.ShapeType__sinit != 0):
        return 0
    j.ShapeType__sinit = 1
    _ = Object__clinit(j)
    return 0
def ShapeType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ShapeType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShapeType__initFields(j, this)
    _ = ShapeType__uset_name(j, this, l_name)
    return 0
def ShapeType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = ShapeType__clinit(j)
    var this: Int64 = jnew(j, jcid_ShapeType, jsize_ShapeType)
    _ = ShapeType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def ShapeType__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return ShapeType__uget_name(j, this)

