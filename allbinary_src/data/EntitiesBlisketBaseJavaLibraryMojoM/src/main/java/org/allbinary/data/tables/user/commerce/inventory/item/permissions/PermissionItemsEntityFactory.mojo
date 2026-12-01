# jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
# jclass PermissionItemsEntityFactory extends Object
# jfield PermissionItemsEntityFactory logUtil
var PermissionItemsEntityFactory__sinit: Int64 = 0
var PermissionItemsEntityFactory__sv_instance: Int64 = 0
def PermissionItemsEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = PermissionItemsEntityFactory__clinit(j)
    return j.PermissionItemsEntityFactory__sv_instance
def PermissionItemsEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PermissionItemsEntityFactory__clinit(j)
    j.PermissionItemsEntityFactory__sv_instance = v
    return v
def PermissionItemsEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.PermissionItemsEntityFactory__sinit != 0):
        return 0
    j.PermissionItemsEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0(j)
    return 0
def PermissionItemsEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PermissionItemsEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PermissionItemsEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PermissionItemsEntityFactory__clinit(j)
    return PermissionItemsEntityFactory__sget_instance(j)
def PermissionItemsEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsEntityFactory__initFields(j, this)
    return 0
def PermissionItemsEntityFactory__new_0(mut j: JS) -> Int64:
    _ = PermissionItemsEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory)
    _ = PermissionItemsEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0(mut j: JS) -> Int64:
    _ = PermissionItemsEntityFactory__clinit(j)
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        return PermissionItemsEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "PermissionItemsEntityFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

