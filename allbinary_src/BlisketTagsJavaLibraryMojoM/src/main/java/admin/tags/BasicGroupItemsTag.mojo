# jpackage admin.tags
# jclass BasicGroupItemsTag extends TableTag
# jfield BasicGroupItemsTag propertiesHashMap
var BasicGroupItemsTag__sinit: Int64 = 0
def BasicGroupItemsTag__clinit(mut j: JS) -> Int64:
    if (j.BasicGroupItemsTag__sinit != 0):
        return 0
    j.BasicGroupItemsTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def BasicGroupItemsTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicGroupItemsTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicGroupItemsTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, BasicGroupItemsHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, BasicGroupItemsRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGroupItemsTag__new_0(mut j: JS) -> Int64:
    _ = BasicGroupItemsTag__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag)
    _ = BasicGroupItemsTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

