# jpackage admin.tags
# jclass SpecialItemsTag extends TableTag
var SpecialItemsTag__sinit: Int64 = 0
def SpecialItemsTag__clinit(mut j: JS) -> Int64:
    if (j.SpecialItemsTag__sinit != 0):
        return 0
    j.SpecialItemsTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def SpecialItemsTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialItemsTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpecialItemsTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, SpecialItemsHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, SpecialItemsRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SpecialItemsTag__new_0(mut j: JS) -> Int64:
    _ = SpecialItemsTag__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialItemsTag, jsize_SpecialItemsTag)
    _ = SpecialItemsTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

