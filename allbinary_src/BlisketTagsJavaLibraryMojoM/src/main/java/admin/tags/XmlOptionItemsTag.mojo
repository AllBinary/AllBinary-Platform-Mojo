# jpackage admin.tags
# jclass XmlOptionItemsTag extends TableTag
var XmlOptionItemsTag__sinit: Int64 = 0
def XmlOptionItemsTag__clinit(mut j: JS) -> Int64:
    if (j.XmlOptionItemsTag__sinit != 0):
        return 0
    j.XmlOptionItemsTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def XmlOptionItemsTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def XmlOptionItemsTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, XmlOptionItemsHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, XmlOptionItemsRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsTag__new_0(mut j: JS) -> Int64:
    _ = XmlOptionItemsTag__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag)
    _ = XmlOptionItemsTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

