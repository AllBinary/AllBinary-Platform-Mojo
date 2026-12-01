# jpackage views.generic.inventory
# jclass InventorySearchLoopInfo extends Object
# jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
var InventorySearchLoopInfo__sinit: Int64 = 0
def InventorySearchLoopInfo__clinit(mut j: JS) -> Int64:
    if (j.InventorySearchLoopInfo__sinit != 0):
        return 0
    j.InventorySearchLoopInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def InventorySearchLoopInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventorySearchLoopInfo__uset_lastPage(j, this, (-1))
    if (j.jexc != 0):
        return 0
    _ = InventorySearchLoopInfo__uset_currentPage(j, this, (-1))
    if (j.jexc != 0):
        return 0
    _ = InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = InventorySearchLoopInfo__uset_numberOfResults(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = InventorySearchLoopInfo__uset_CURRENT(j, this, jr_str(j, "current: "))
    if (j.jexc != 0):
        return 0
    _ = InventorySearchLoopInfo__uset_NUM(j, this, jr_str(j, " num: "))
    if (j.jexc != 0):
        return 0
    _ = InventorySearchLoopInfo__uset_LAST(j, this, jr_str(j, " last: "))
    if (j.jexc != 0):
        return 0
    return 0
def InventorySearchLoopInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InventorySearchLoopInfo__initFields(j, this)
def InventorySearchLoopInfo__new_0(mut j: JS) -> Int64:
    _ = InventorySearchLoopInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)
    _ = InventorySearchLoopInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventorySearchLoopInfo__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InventorySearchLoopInfo__uget_NUM(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InventorySearchLoopInfo__uget_LAST(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

