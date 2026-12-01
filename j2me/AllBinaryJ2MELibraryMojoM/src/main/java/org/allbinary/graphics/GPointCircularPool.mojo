# jpackage org.allbinary.graphics
# jclass GPointCircularPool extends BaseCircularPool
var GPointCircularPool__sinit: Int64 = 0
def GPointCircularPool__clinit(mut j: JS) -> Int64:
    if (j.GPointCircularPool__sinit != 0):
        return 0
    j.GPointCircularPool__sinit = 1
    _ = BaseCircularPool__clinit(j)
    return 0
def GPointCircularPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GPointCircularPool__init_1(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    _ = BaseCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GPointCircularPool__initFields(j, this)
    _ = GPointCircularPool__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, l_size))
    if (j.jexc != 0):
        return 0
    _ = GPointCircularPool__uset_OBJECT_ARRAY(j, this, jr_newArray(j, l_size))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N66444: Bool = True
        while True:
            if (not jfirst_N66444):
                l_index = ji(j, (l_index - 1))
            jfirst_N66444 = False
            if (not (l_index >= 0)):
                break
            _ = jr_aset(j, GPointCircularPool__uget_OBJECT_ARRAY(j, this), l_index, CustomGPoint__s_getInstance3_2__hII(j, 0, 0))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GPointCircularPool__new_1(mut j: JS, var p_size: Int64) -> Int64:
    _ = GPointCircularPool__clinit(j)
    var this: Int64 = jnew(j, jcid_GPointCircularPool, jsize_GPointCircularPool)
    _ = GPointCircularPool__init_1(j, this, p_size)
    if (j.jexc != 0):
        return 0
    return this

