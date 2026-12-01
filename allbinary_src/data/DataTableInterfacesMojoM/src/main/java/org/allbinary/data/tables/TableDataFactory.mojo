# jpackage org.allbinary.data.tables
# jclass TableDataFactory extends Object
# jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
var TableDataFactory__sinit: Int64 = 0
var TableDataFactory__sv_instance: Int64 = 0
def TableDataFactory__sget_instance(mut j: JS) -> Int64:
    _ = TableDataFactory__clinit(j)
    return j.TableDataFactory__sv_instance
def TableDataFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TableDataFactory__clinit(j)
    j.TableDataFactory__sv_instance = v
    return v
def TableDataFactory__clinit(mut j: JS) -> Int64:
    if (j.TableDataFactory__sinit != 0):
        return 0
    j.TableDataFactory__sinit = 1
    _ = Object__clinit(j)
    j.TableDataFactory__sv_instance = TableDataFactory__new_0(j)
    return 0
def TableDataFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(j, this, jr_strOfLong(j, Integer__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = TableDataFactory__uset_ZERO_STRING(j, this, jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TableDataFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TableDataFactory__initFields(j, this)
def TableDataFactory__new_0(mut j: JS) -> Int64:
    _ = TableDataFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TableDataFactory, jsize_TableDataFactory)
    _ = TableDataFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TableDataFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TableDataFactory__clinit(j)
    return TableDataFactory__sget_instance(j)

