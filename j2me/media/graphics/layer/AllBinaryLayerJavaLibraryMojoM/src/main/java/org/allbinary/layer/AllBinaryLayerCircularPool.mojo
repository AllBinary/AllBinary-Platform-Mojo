# jpackage org.allbinary.layer
# jclass AllBinaryLayerCircularPool extends BaseCircularPool
var AllBinaryLayerCircularPool__sinit: Int64 = 0
def AllBinaryLayerCircularPool__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryLayerCircularPool__sinit != 0):
        return 0
    j.AllBinaryLayerCircularPool__sinit = 1
    _ = BaseCircularPool__clinit(j)
    return 0
def AllBinaryLayerCircularPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryLayerCircularPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryLayerCircularPool__initFields(j, this)
    return 0
def AllBinaryLayerCircularPool__new_0(mut j: JS) -> Int64:
    _ = AllBinaryLayerCircularPool__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
    _ = AllBinaryLayerCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI(mut j: JS, var this: Int64, var p_allbinaryLayerFactoryInterface: Int64, var p_total: Int64) -> Int64:
    var l_allbinaryLayerFactoryInterface: Int64 = p_allbinaryLayerFactoryInterface
    var l_total: Int64 = p_total
    _ = AllBinaryLayerCircularPool__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, l_total))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(j, this, jr_newArray(j, l_total))
    if (j.jexc != 0):
        return 0
    if True:
        var l_localIndex: Int64 = 0
        var jfirst_N66933: Bool = True
        while True:
            if (not jfirst_N66933):
                l_localIndex = ji(j, (l_localIndex + 1))
            jfirst_N66933 = False
            if (not (l_localIndex < l_total)):
                break
            _ = jr_aset(j, AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(j, this), l_localIndex, jm_getInstance_0(j, l_allbinaryLayerFactoryInterface))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

