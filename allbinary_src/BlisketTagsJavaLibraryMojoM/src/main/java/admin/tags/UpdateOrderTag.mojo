# jpackage admin.tags
# jclass UpdateOrderTag extends TableTag
var UpdateOrderTag__sinit: Int64 = 0
def UpdateOrderTag__clinit(mut j: JS) -> Int64:
    if (j.UpdateOrderTag__sinit != 0):
        return 0
    j.UpdateOrderTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def UpdateOrderTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpdateOrderTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, UpdateOrderHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, UpdateOrderHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UpdateOrderTag__new_0(mut j: JS) -> Int64:
    _ = UpdateOrderTag__clinit(j)
    var this: Int64 = jnew(j, jcid_UpdateOrderTag, jsize_UpdateOrderTag)
    _ = UpdateOrderTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

