# jpackage org.allbinary.graphics.color
# jclass BasicColorCacheFactory extends Object
# jfield BasicColorCacheFactory hashtable
var BasicColorCacheFactory__sinit: Int64 = 0
var BasicColorCacheFactory__sv_instance: Int64 = 0
def BasicColorCacheFactory__sget_instance(mut j: JS) -> Int64:
    _ = BasicColorCacheFactory__clinit(j)
    return j.BasicColorCacheFactory__sv_instance
def BasicColorCacheFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicColorCacheFactory__clinit(j)
    j.BasicColorCacheFactory__sv_instance = v
    return v
def BasicColorCacheFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicColorCacheFactory__sinit != 0):
        return 0
    j.BasicColorCacheFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0(j)
    return 0
def BasicColorCacheFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicColorCacheFactory__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicColorCacheFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicColorCacheFactory__clinit(j)
    return BasicColorCacheFactory__sget_instance(j)
def BasicColorCacheFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicColorCacheFactory__initFields(j, this)
    return 0
def BasicColorCacheFactory__new_0(mut j: JS) -> Int64:
    _ = BasicColorCacheFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)
    _ = BasicColorCacheFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicColorCacheFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_basicDefaultColor: Int64) -> Int64:
    var l_basicDefaultColor: Int64 = p_basicDefaultColor
    _ = jm_put_2__hOO__xInteger_BasicColor(j, BasicColorCacheFactory__uget_hashtable(j, this), Integer__new_1(j, jm_intValue_0(j, l_basicDefaultColor)), l_basicDefaultColor)
    if (j.jexc != 0):
        return 0
    return 0
def BasicColorCacheFactory__m_getAndOrCreate_1__pO(mut j: JS, var this: Int64, var p_integer: Int64) -> Int64:
    var l_integer: Int64 = p_integer
    var l_basicColor: Int64 = jm_get_1__hO__xInteger(j, BasicColorCacheFactory__uget_hashtable(j, this), l_integer)
    if (j.jexc != 0):
        return 0
    if (l_basicColor == 0):
        l_basicColor = jm_createInstance_1__hI(j, BasicColorFactory__s_getInstance_0(j), jm_intValue_0(j, l_integer))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hOO__xInteger_BasicColor(j, BasicColorCacheFactory__uget_hashtable(j, this), l_integer, l_basicColor)
        if (j.jexc != 0):
            return 0
    return l_basicColor

