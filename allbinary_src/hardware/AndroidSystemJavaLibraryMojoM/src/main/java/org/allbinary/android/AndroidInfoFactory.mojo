# jpackage org.allbinary.android
# jclass AndroidInfoFactory extends Object
# jfield AndroidInfoFactory version
var AndroidInfoFactory__sinit: Int64 = 0
var AndroidInfoFactory__sv_instance: Int64 = 0
def AndroidInfoFactory__sget_instance(mut j: JS) -> Int64:
    _ = AndroidInfoFactory__clinit(j)
    return j.AndroidInfoFactory__sv_instance
def AndroidInfoFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidInfoFactory__clinit(j)
    j.AndroidInfoFactory__sv_instance = v
    return v
def AndroidInfoFactory__clinit(mut j: JS) -> Int64:
    if (j.AndroidInfoFactory__sinit != 0):
        return 0
    j.AndroidInfoFactory__sinit = 1
    _ = Object__clinit(j)
    j.AndroidInfoFactory__sv_instance = AndroidInfoFactory__new_0(j)
    return 0
def AndroidInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidInfoFactory__uset_version(j, this, Integer__s_parseInt_1__hU(j, jgetf_SDK(j, Build__sget_VERSION(j))))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidInfoFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AndroidInfoFactory__initFields(j, this)
def AndroidInfoFactory__new_0(mut j: JS) -> Int64:
    _ = AndroidInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidInfoFactory, jsize_AndroidInfoFactory)
    _ = AndroidInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidInfoFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AndroidInfoFactory__clinit(j)
    return AndroidInfoFactory__sget_instance(j)
def AndroidInfoFactory__m_getVersion_0(mut j: JS, var this: Int64) -> Int64:
    return AndroidInfoFactory__uget_version(j, this)

