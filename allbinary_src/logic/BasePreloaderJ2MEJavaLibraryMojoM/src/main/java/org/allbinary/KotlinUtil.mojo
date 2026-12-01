# jpackage org.allbinary
# jclass KotlinUtil extends Object
var KotlinUtil__sinit: Int64 = 0
def KotlinUtil__clinit(mut j: JS) -> Int64:
    if (j.KotlinUtil__sinit != 0):
        return 0
    j.KotlinUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def KotlinUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KotlinUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return KotlinUtil__initFields(j, this)
def KotlinUtil__new_0(mut j: JS) -> Int64:
    _ = KotlinUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_KotlinUtil, jsize_KotlinUtil)
    _ = KotlinUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KotlinUtil__s_isKotlin_0(mut j: JS) -> Int64:
    _ = KotlinUtil__clinit(j)
    return 0
def KotlinUtil__s_getShortName_0(mut j: JS) -> Int64:
    _ = KotlinUtil__clinit(j)
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))

