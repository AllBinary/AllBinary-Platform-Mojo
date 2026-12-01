# jpackage org.allbinary.game.collision
# jclass CollisionType extends Object
# jfield CollisionType name
var CollisionType__sinit: Int64 = 0
def CollisionType__clinit(mut j: JS) -> Int64:
    if (j.CollisionType__sinit != 0):
        return 0
    j.CollisionType__sinit = 1
    _ = Object__clinit(j)
    return 0
def CollisionType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollisionType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CollisionType__initFields(j, this)
    _ = CollisionType__uset_name(j, this, l_name)
    return 0
def CollisionType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = CollisionType__clinit(j)
    var this: Int64 = jnew(j, jcid_CollisionType, jsize_CollisionType)
    _ = CollisionType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def CollisionType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return CollisionType__uget_name(j, this)

