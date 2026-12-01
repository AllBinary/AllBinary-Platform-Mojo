# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventCircularPool extends BaseCircularPool
var AllBinaryEventCircularPool__sinit: Int64 = 0
def AllBinaryEventCircularPool__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryEventCircularPool__sinit != 0):
        return 0
    j.AllBinaryEventCircularPool__sinit = 1
    _ = BaseCircularPool__clinit(j)
    return 0
def AllBinaryEventCircularPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryEventCircularPool__init_1(mut j: JS, var this: Int64, var p_max: Int64) -> Int64:
    var l_max: Int64 = p_max
    _ = BaseCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryEventCircularPool__initFields(j, this)
    _ = AllBinaryEventCircularPool__uset_OBJECT_ARRAY(j, this, jr_newArray(j, l_max))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryEventCircularPool__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, l_max))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryEventCircularPool__new_1(mut j: JS, var p_max: Int64) -> Int64:
    _ = AllBinaryEventCircularPool__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
    _ = AllBinaryEventCircularPool__init_1(j, this, p_max)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO(mut j: JS, var this: Int64, var p_allBinaryEventObjectFactoryInterface: Int64) -> Int64:
    var l_allBinaryEventObjectFactoryInterface: Int64 = p_allBinaryEventObjectFactoryInterface
    _ = jm_setIndex_1__hI(j, AllBinaryEventCircularPool__uget_circularIndexUtil(j, this), 0)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_getSize_0(j, AllBinaryEventCircularPool__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66453: Bool = True
        while True:
            if (not jfirst_N66453):
                l_index = ji(j, (l_index + 1))
            jfirst_N66453 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, AllBinaryEventCircularPool__uget_OBJECT_ARRAY(j, this), l_index, jm_getInstance_0(j, l_allBinaryEventObjectFactoryInterface))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

