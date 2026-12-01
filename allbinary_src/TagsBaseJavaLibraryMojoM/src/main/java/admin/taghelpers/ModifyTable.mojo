# jpackage admin.taghelpers
# jclass ModifyTable extends Object implements ModifyTableInterface
# jfield ModifyTable commonStrings tagStrings
var ModifyTable__sinit: Int64 = 0
def ModifyTable__clinit(mut j: JS) -> Int64:
    if (j.ModifyTable__sinit != 0):
        return 0
    j.ModifyTable__sinit = 1
    _ = Object__clinit(j)
    return 0
def ModifyTable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ModifyTable__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ModifyTable__uset_tagStrings(j, this, TagStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ModifyTable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ModifyTable__initFields(j, this)
def ModifyTable__new_0(mut j: JS) -> Int64:
    _ = ModifyTable__clinit(j)
    var this: Int64 = jnew(j, jcid_ModifyTable, jsize_ModifyTable)
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ModifyTable__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ModifyTable__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ModifyTable__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

