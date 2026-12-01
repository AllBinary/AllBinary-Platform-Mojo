# jpackage org.allbinary.util
# jclass BasicArrayListS extends BasicArrayList
var BasicArrayListS__sinit: Int64 = 0
def BasicArrayListS__clinit(mut j: JS) -> Int64:
    if (j.BasicArrayListS__sinit != 0):
        return 0
    j.BasicArrayListS__sinit = 1
    _ = BasicArrayList__clinit(j)
    return 0
def BasicArrayListS__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicArrayListS__init_1(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    _ = BasicArrayList__init_1(j, this, jgetf_NULL_OBJECT_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = BasicArrayListS__initFields(j, this)
    if (l_size < 0):
        _ = jthrow(j, IllegalArgumentException__new_1(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Init Size Exception: ")), l_size))))
        if (j.jexc != 0):
            return 0
    _ = BasicArrayListS__uset_objectArray(j, this, jr_newArray(j, l_size))
    if (j.jexc != 0):
        return 0
    return 0
def BasicArrayListS__new_1(mut j: JS, var p_size: Int64) -> Int64:
    _ = BasicArrayListS__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicArrayListS, jsize_BasicArrayListS)
    _ = BasicArrayListS__init_1(j, this, p_size)
    if (j.jexc != 0):
        return 0
    return this

