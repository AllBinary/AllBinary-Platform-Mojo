# jpackage org.allbinary.util
# jclass ImmutableBasicArrayList extends BasicArrayListS
# jfield ImmutableBasicArrayList name
var ImmutableBasicArrayList__sinit: Int64 = 0
def ImmutableBasicArrayList__clinit(mut j: JS) -> Int64:
    if (j.ImmutableBasicArrayList__sinit != 0):
        return 0
    j.ImmutableBasicArrayList__sinit = 1
    _ = BasicArrayListS__clinit(j)
    return 0
def ImmutableBasicArrayList__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImmutableBasicArrayList__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_size: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_size: Int64 = p_size
    _ = BasicArrayListS__init_1(j, this, l_size)
    if (j.jexc != 0):
        return 0
    _ = ImmutableBasicArrayList__initFields(j, this)
    _ = ImmutableBasicArrayList__uset_name(j, this, l_name)
    return 0
def ImmutableBasicArrayList__new_2(mut j: JS, var p_name: Int64, var p_size: Int64) -> Int64:
    _ = ImmutableBasicArrayList__clinit(j)
    var this: Int64 = jnew(j, jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList)
    _ = ImmutableBasicArrayList__init_2(j, this, p_name, p_size)
    if (j.jexc != 0):
        return 0
    return this
def ImmutableBasicArrayList__m_add_1__pO(mut j: JS, var this: Int64, var p_e: Int64) -> Int64:
    var l_e: Int64 = p_e
    _ = ForcedLogUtil__s_log_2__hSO(j, ImmutableBasicArrayList__uget_name(j, this), this)
    if (j.jexc != 0):
        return 0
    return 1
def ImmutableBasicArrayList__m_addAt_2__pIO(mut j: JS, var this: Int64, var p_index: Int64, var p_element: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_element: Int64 = p_element
    _ = ForcedLogUtil__s_log_2__hSO(j, ImmutableBasicArrayList__uget_name(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def ImmutableBasicArrayList__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return ImmutableBasicArrayList__uget_name(j, this)

