# jpackage admin.tags
# jclass InitTag extends TableTag
var InitTag__sinit: Int64 = 0
def InitTag__clinit(mut j: JS) -> Int64:
    if (j.InitTag__sinit != 0):
        return 0
    j.InitTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def InitTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InitTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, InitHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, InitHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InitTag__new_0(mut j: JS) -> Int64:
    _ = InitTag__clinit(j)
    var this: Int64 = jnew(j, jcid_InitTag, jsize_InitTag)
    _ = InitTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

