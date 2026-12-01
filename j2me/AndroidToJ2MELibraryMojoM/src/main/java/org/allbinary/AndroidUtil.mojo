# jpackage org.allbinary
# jclass AndroidUtil extends Object
var AndroidUtil__sinit: Int64 = 0
var AndroidUtil__sv_NULL_ACTIVITY: Int64 = 0
def AndroidUtil__sget_NULL_ACTIVITY(mut j: JS) -> Int64:
    _ = AndroidUtil__clinit(j)
    return j.AndroidUtil__sv_NULL_ACTIVITY
def AndroidUtil__sset_NULL_ACTIVITY(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidUtil__clinit(j)
    j.AndroidUtil__sv_NULL_ACTIVITY = v
    return v
var AndroidUtil__sv_version: Int64 = 0
def AndroidUtil__sget_version(mut j: JS) -> Int64:
    _ = AndroidUtil__clinit(j)
    return j.AndroidUtil__sv_version
def AndroidUtil__sset_version(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidUtil__clinit(j)
    j.AndroidUtil__sv_version = v
    return v
def AndroidUtil__clinit(mut j: JS) -> Int64:
    if (j.AndroidUtil__sinit != 0):
        return 0
    j.AndroidUtil__sinit = 1
    _ = Object__clinit(j)
    j.AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0(j)
    j.AndroidUtil__sv_version = Integer__s_parseInt_1__hU(j, jgetf_SDK(j, Build__sget_VERSION(j)))
    return 0
def AndroidUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AndroidUtil__initFields(j, this)
def AndroidUtil__new_0(mut j: JS) -> Int64:
    _ = AndroidUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidUtil, jsize_AndroidUtil)
    _ = AndroidUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidUtil__s_isMemoryRestrictive_0(mut j: JS) -> Int64:
    _ = AndroidUtil__clinit(j)
    if (AndroidUtil__sget_version(j) < 30):
        return 1
    return 0
def AndroidUtil__s_isAndroid_0(mut j: JS) -> Int64:
    _ = AndroidUtil__clinit(j)
    return 1

