# jpackage admin.tags
# jclass AdminConfigurationTag extends TableTag
var AdminConfigurationTag__sinit: Int64 = 0
def AdminConfigurationTag__clinit(mut j: JS) -> Int64:
    if (j.AdminConfigurationTag__sinit != 0):
        return 0
    j.AdminConfigurationTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def AdminConfigurationTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdminConfigurationTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdminConfigurationTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, AdminConfigurationHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, AdminConfigurationRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfigurationTag__new_0(mut j: JS) -> Int64:
    _ = AdminConfigurationTag__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminConfigurationTag, jsize_AdminConfigurationTag)
    _ = AdminConfigurationTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

