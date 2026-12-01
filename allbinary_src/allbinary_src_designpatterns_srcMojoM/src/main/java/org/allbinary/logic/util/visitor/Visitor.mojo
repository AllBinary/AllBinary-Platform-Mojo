# jpackage org.allbinary.logic.util.visitor
# jclass Visitor extends Object implements VisitorInterface
# jfield Visitor nullUtil
var Visitor__sinit: Int64 = 0
var Visitor__sv_instance: Int64 = 0
def Visitor__sget_instance(mut j: JS) -> Int64:
    _ = Visitor__clinit(j)
    return j.Visitor__sv_instance
def Visitor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = Visitor__clinit(j)
    j.Visitor__sv_instance = v
    return v
def Visitor__clinit(mut j: JS) -> Int64:
    if (j.Visitor__sinit != 0):
        return 0
    j.Visitor__sinit = 1
    _ = Object__clinit(j)
    j.Visitor__sv_instance = Visitor__new_0(j)
    return 0
def Visitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Visitor__uset_nullUtil(j, this, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Visitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Visitor__initFields(j, this)
def Visitor__new_0(mut j: JS) -> Int64:
    _ = Visitor__clinit(j)
    var this: Int64 = jnew(j, jcid_Visitor, jsize_Visitor)
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Visitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return jgetf_NULL_OBJECT(j, Visitor__uget_nullUtil(j, this))
def Visitor__s_getInstance_0(mut j: JS) -> Int64:
    _ = Visitor__clinit(j)
    return Visitor__sget_instance(j)

