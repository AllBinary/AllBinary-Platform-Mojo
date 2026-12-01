# jpackage admin.tags
# jclass CustomItemsTag extends TableTag
var CustomItemsTag__sinit: Int64 = 0
def CustomItemsTag__clinit(mut j: JS) -> Int64:
    if (j.CustomItemsTag__sinit != 0):
        return 0
    j.CustomItemsTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def CustomItemsTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomItemsTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomItemsTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, CustomItemsHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, CustomItemsRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomItemsTag__new_0(mut j: JS) -> Int64:
    _ = CustomItemsTag__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomItemsTag, jsize_CustomItemsTag)
    _ = CustomItemsTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

