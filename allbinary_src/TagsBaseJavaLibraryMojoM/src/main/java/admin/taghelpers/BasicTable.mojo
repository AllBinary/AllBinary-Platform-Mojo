# jpackage admin.taghelpers
# jclass BasicTable extends Object implements BasicTableInterface
# jfield BasicTable commonStrings
var BasicTable__sinit: Int64 = 0
def BasicTable__clinit(mut j: JS) -> Int64:
    if (j.BasicTable__sinit != 0):
        return 0
    j.BasicTable__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicTable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicTable__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicTable__initFields(j, this)
def BasicTable__new_0(mut j: JS) -> Int64:
    _ = BasicTable__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTable, jsize_BasicTable)
    _ = BasicTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicTable__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTable__m_create_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTable__m_restore_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTable__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

