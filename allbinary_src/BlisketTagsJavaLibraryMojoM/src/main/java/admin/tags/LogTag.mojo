# jpackage admin.tags
# jclass LogTag extends TableTag
var LogTag__sinit: Int64 = 0
def LogTag__clinit(mut j: JS) -> Int64:
    if (j.LogTag__sinit != 0):
        return 0
    j.LogTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def LogTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LogTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, LogHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, LogHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LogTag__new_0(mut j: JS) -> Int64:
    _ = LogTag__clinit(j)
    var this: Int64 = jnew(j, jcid_LogTag, jsize_LogTag)
    _ = LogTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

