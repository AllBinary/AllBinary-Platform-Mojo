# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventObject extends Object
# jfield AllBinaryEventObject source
var AllBinaryEventObject__sinit: Int64 = 0
var AllBinaryEventObject__sv_NULL_EVENT: Int64 = 0
def AllBinaryEventObject__sget_NULL_EVENT(mut j: JS) -> Int64:
    _ = AllBinaryEventObject__clinit(j)
    return j.AllBinaryEventObject__sv_NULL_EVENT
def AllBinaryEventObject__sset_NULL_EVENT(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryEventObject__clinit(j)
    j.AllBinaryEventObject__sv_NULL_EVENT = v
    return v
def AllBinaryEventObject__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryEventObject__sinit != 0):
        return 0
    j.AllBinaryEventObject__sinit = 1
    _ = Object__clinit(j)
    j.AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(j, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    return 0
def AllBinaryEventObject__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryEventObject__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryEventObject__initFields(j, this)
    _ = AllBinaryEventObject__uset_source(j, this, l_anyType)
    return 0
def AllBinaryEventObject__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = AllBinaryEventObject__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryEventObject, jsize_AllBinaryEventObject)
    _ = AllBinaryEventObject__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryEventObject__m_getSource_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryEventObject__uget_source(j, this)
def AllBinaryEventObject__m_setSource_1__pO(mut j: JS, var this: Int64, var p_source: Int64) -> Int64:
    var l_source: Int64 = p_source
    _ = AllBinaryEventObject__uset_source(j, this, l_source)
    return 0

