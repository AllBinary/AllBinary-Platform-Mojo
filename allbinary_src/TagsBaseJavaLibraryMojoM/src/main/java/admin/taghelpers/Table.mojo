# jpackage admin.taghelpers
# jclass Table extends Object implements TableInterface
# jfield Table commonStrings
var Table__sinit: Int64 = 0
def Table__clinit(mut j: JS) -> Int64:
    if (j.Table__sinit != 0):
        return 0
    j.Table__sinit = 1
    _ = Object__clinit(j)
    return 0
def Table__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Table__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Table__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Table__initFields(j, this)
def Table__new_0(mut j: JS) -> Int64:
    _ = Table__clinit(j)
    var this: Int64 = jnew(j, jcid_Table, jsize_Table)
    _ = Table__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Table__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Table__m_create_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Table__m_restore_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Table__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Table__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Table__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Table__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

