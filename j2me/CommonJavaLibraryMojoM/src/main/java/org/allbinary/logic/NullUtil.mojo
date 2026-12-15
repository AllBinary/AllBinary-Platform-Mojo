# jpackage org.allbinary.logic
# jclass NullUtil extends Object
# jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
var NullUtil__sinit: Int64 = 0
var NullUtil__sv_instance: Int64 = 0
def NullUtil__sget_instance(mut j: JS) -> Int64:
    _ = NullUtil__clinit(j)
    return j.NullUtil__sv_instance
def NullUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullUtil__clinit(j)
    j.NullUtil__sv_instance = v
    return v
def NullUtil__clinit(mut j: JS) -> Int64:
    if (j.NullUtil__sinit != 0):
        return 0
    j.NullUtil__sinit = 1
    _ = Object__clinit(j)
    j.NullUtil__sv_instance = NullUtil__new_0(j)
    return 0
def NullUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NullUtil__uset_NULL_OBJECT(j, this, Object__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = NullUtil__uset_NULL_CLASS(j, this, jr_classOfObject(j, NullUtil__uget_NULL_OBJECT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = NullUtil__uset_NULL_OBJECT_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = NullUtil__uset_NULL_CHAR_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = NullUtil__uset_NULL_BYTE_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(j, this, jr_newArray2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = NullUtil__uset_NULL_INT_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = NullUtil__uset_NULL_INT_ARRAY_ARRAY(j, this, jr_newArray2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(j, this, jr_newArray3(j, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = NullUtil__uset_NULL_FLOAT_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def NullUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullUtil__initFields(j, this)
def NullUtil__new_0(mut j: JS) -> Int64:
    _ = NullUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_NullUtil, jsize_NullUtil)
    _ = NullUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullUtil__clinit(j)
    return NullUtil__sget_instance(j)

