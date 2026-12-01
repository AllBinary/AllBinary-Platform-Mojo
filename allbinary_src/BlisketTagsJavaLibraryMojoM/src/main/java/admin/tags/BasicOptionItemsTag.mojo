# jpackage admin.tags
# jclass BasicOptionItemsTag extends TableTag
# jfield BasicOptionItemsTag propertiesHashMap
var BasicOptionItemsTag__sinit: Int64 = 0
def BasicOptionItemsTag__clinit(mut j: JS) -> Int64:
    if (j.BasicOptionItemsTag__sinit != 0):
        return 0
    j.BasicOptionItemsTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def BasicOptionItemsTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicOptionItemsTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, BasicOptionItemsHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, BasicOptionItemsRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsTag__new_0(mut j: JS) -> Int64:
    _ = BasicOptionItemsTag__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag)
    _ = BasicOptionItemsTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

