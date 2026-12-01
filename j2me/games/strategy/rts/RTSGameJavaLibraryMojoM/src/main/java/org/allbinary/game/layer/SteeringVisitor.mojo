# jpackage org.allbinary.game.layer
# jclass SteeringVisitor extends Visitor
# jfield SteeringVisitor list
var SteeringVisitor__sinit: Int64 = 0
def SteeringVisitor__clinit(mut j: JS) -> Int64:
    if (j.SteeringVisitor__sinit != 0):
        return 0
    j.SteeringVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def SteeringVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SteeringVisitor__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SteeringVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SteeringVisitor__initFields(j, this)
def SteeringVisitor__new_0(mut j: JS) -> Int64:
    _ = SteeringVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_SteeringVisitor, jsize_SteeringVisitor)
    _ = SteeringVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SteeringVisitor__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return SteeringVisitor__uget_list(j, this)

