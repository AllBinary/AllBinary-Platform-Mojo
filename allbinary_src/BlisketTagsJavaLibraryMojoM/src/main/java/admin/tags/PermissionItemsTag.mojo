# jpackage admin.tags
# jclass PermissionItemsTag extends TableTag
var PermissionItemsTag__sinit: Int64 = 0
def PermissionItemsTag__clinit(mut j: JS) -> Int64:
    if (j.PermissionItemsTag__sinit != 0):
        return 0
    j.PermissionItemsTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def PermissionItemsTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PermissionItemsTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, PermissionItemsHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, PermissionItemsRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PermissionItemsTag__new_0(mut j: JS) -> Int64:
    _ = PermissionItemsTag__clinit(j)
    var this: Int64 = jnew(j, jcid_PermissionItemsTag, jsize_PermissionItemsTag)
    _ = PermissionItemsTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

