# jpackage org.allbinary.logic.util.queue
# jclass BasicQueue extends Object
# jfield BasicQueue queueVector
var BasicQueue__sinit: Int64 = 0
def BasicQueue__clinit(mut j: JS) -> Int64:
    if (j.BasicQueue__sinit != 0):
        return 0
    j.BasicQueue__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicQueue__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicQueue__uset_queueVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicQueue__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicQueue__initFields(j, this)
    return 0
def BasicQueue__new_0(mut j: JS) -> Int64:
    _ = BasicQueue__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicQueue, jsize_BasicQueue)
    _ = BasicQueue__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicQueue__m_offer_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_add_1__hO(j, BasicQueue__uget_queueVector(j, this), l_anyType)
    if (j.jexc != 0):
        return 0
    return 1
def BasicQueue__m_remove_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_remove_1__hO(j, BasicQueue__uget_queueVector(j, this), l_anyType)
    if (j.jexc != 0):
        return 0
    return 0
def BasicQueue__m_removeLast_0(mut j: JS, var this: Int64) -> Int64:
    var l_anyType: Int64 = jm_get_1__hI(j, BasicQueue__uget_queueVector(j, this), ji(j, (jm_size_0(j, BasicQueue__uget_queueVector(j, this)) - 1)))
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO(j, BasicQueue__uget_queueVector(j, this), l_anyType)
    if (j.jexc != 0):
        return 0
    return l_anyType

