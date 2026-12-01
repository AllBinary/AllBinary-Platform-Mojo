# jpackage org.allbinary.logic.util.cache
# jclass BaseCircularPool extends Object
# jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
var BaseCircularPool__sinit: Int64 = 0
def BaseCircularPool__clinit(mut j: JS) -> Int64:
    if (j.BaseCircularPool__sinit != 0):
        return 0
    j.BaseCircularPool__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseCircularPool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseCircularPool__uset_circularIndexUtil(j, this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL(j))
    if (j.jexc != 0):
        return 0
    _ = BaseCircularPool__uset_OBJECT_ARRAY(j, this, jgetf_NULL_OBJECT_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def BaseCircularPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseCircularPool__initFields(j, this)
def BaseCircularPool__new_0(mut j: JS) -> Int64:
    _ = BaseCircularPool__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseCircularPool, jsize_BaseCircularPool)
    _ = BaseCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseCircularPool__m_getNextInstance_0(mut j: JS, var this: Int64) -> Int64:
    var l_anyType: Int64 = jr_aget(j, BaseCircularPool__uget_OBJECT_ARRAY(j, this), jm_getIndex_0(j, BaseCircularPool__uget_circularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_next_0(j, BaseCircularPool__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return l_anyType
def BaseCircularPool__m_init_1__pO(mut j: JS, var this: Int64, var p_allBinaryObjectFactoryInterface: Int64) -> Int64:
    var l_allBinaryObjectFactoryInterface: Int64 = p_allBinaryObjectFactoryInterface
    _ = jm_setIndex_1__hI(j, BaseCircularPool__uget_circularIndexUtil(j, this), 0)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_getSize_0(j, BaseCircularPool__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66710: Bool = True
        while True:
            if (not jfirst_N66710):
                l_index = ji(j, (l_index + 1))
            jfirst_N66710 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, BaseCircularPool__uget_OBJECT_ARRAY(j, this), l_index, jm_getInstance_0(j, l_allBinaryObjectFactoryInterface))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def BaseCircularPool__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jr_aget(j, BaseCircularPool__uget_OBJECT_ARRAY(j, this), l_index)

