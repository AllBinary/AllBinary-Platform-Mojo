# jpackage org.allbinary.logic.java.character
# jclass CharArrayFactory extends Object
# jfield CharArrayFactory zeroCharArray
var CharArrayFactory__sinit: Int64 = 0
var CharArrayFactory__sv_instance: Int64 = 0
def CharArrayFactory__sget_instance(mut j: JS) -> Int64:
    _ = CharArrayFactory__clinit(j)
    return j.CharArrayFactory__sv_instance
def CharArrayFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CharArrayFactory__clinit(j)
    j.CharArrayFactory__sv_instance = v
    return v
def CharArrayFactory__clinit(mut j: JS) -> Int64:
    if (j.CharArrayFactory__sinit != 0):
        return 0
    j.CharArrayFactory__sinit = 1
    _ = Object__clinit(j)
    j.CharArrayFactory__sv_instance = CharArrayFactory__new_0(j)
    return 0
def CharArrayFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CharArrayFactory__uset_zeroCharArray(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def CharArrayFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CharArrayFactory__initFields(j, this)
def CharArrayFactory__new_0(mut j: JS) -> Int64:
    _ = CharArrayFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CharArrayFactory, jsize_CharArrayFactory)
    _ = CharArrayFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CharArrayFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CharArrayFactory__clinit(j)
    return CharArrayFactory__sget_instance(j)
def CharArrayFactory__m_getZeroCharArray_0(mut j: JS, var this: Int64) -> Int64:
    return CharArrayFactory__uget_zeroCharArray(j, this)

