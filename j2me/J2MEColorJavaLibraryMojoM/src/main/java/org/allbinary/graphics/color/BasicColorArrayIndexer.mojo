# jpackage org.allbinary.graphics.color
# jclass BasicColorArrayIndexer extends Object
# jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
var BasicColorArrayIndexer__sinit: Int64 = 0
def BasicColorArrayIndexer__clinit(mut j: JS) -> Int64:
    if (j.BasicColorArrayIndexer__sinit != 0):
        return 0
    j.BasicColorArrayIndexer__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicColorArrayIndexer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicColorArrayIndexer__init_1(mut j: JS, var this: Int64, var p_basicColorArray: Int64) -> Int64:
    var l_basicColorArray: Int64 = p_basicColorArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicColorArrayIndexer__initFields(j, this)
    _ = BasicColorArrayIndexer__uset_basicColorArray(j, this, l_basicColorArray)
    _ = BasicColorArrayIndexer__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, jr_alen(j, BasicColorArrayIndexer__uget_basicColorArray(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def BasicColorArrayIndexer__new_1(mut j: JS, var p_basicColorArray: Int64) -> Int64:
    _ = BasicColorArrayIndexer__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)
    _ = BasicColorArrayIndexer__init_1(j, this, p_basicColorArray)
    if (j.jexc != 0):
        return 0
    return this
def BasicColorArrayIndexer__m_next_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_next_0(j, BasicColorArrayIndexer__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BasicColorArrayIndexer__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, BasicColorArrayIndexer__uget_basicColorArray(j, this), jm_getIndex_0(j, BasicColorArrayIndexer__uget_circularIndexUtil(j, this)))
def BasicColorArrayIndexer__m_getBasicColorArray_0(mut j: JS, var this: Int64) -> Int64:
    return BasicColorArrayIndexer__uget_basicColorArray(j, this)

