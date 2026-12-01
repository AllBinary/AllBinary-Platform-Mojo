# jpackage org.allbinary.data.tables.user.commerce.inventory.item
# jclass InventoryEntityFactory extends Object
# jfield InventoryEntityFactory logUtil
var InventoryEntityFactory__sinit: Int64 = 0
var InventoryEntityFactory__sv_instance: Int64 = 0
def InventoryEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = InventoryEntityFactory__clinit(j)
    return j.InventoryEntityFactory__sv_instance
def InventoryEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InventoryEntityFactory__clinit(j)
    j.InventoryEntityFactory__sv_instance = v
    return v
def InventoryEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.InventoryEntityFactory__sinit != 0):
        return 0
    j.InventoryEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0(j)
    return 0
def InventoryEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventoryEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InventoryEntityFactory__clinit(j)
    return InventoryEntityFactory__sget_instance(j)
def InventoryEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InventoryEntityFactory__initFields(j, this)
    return 0
def InventoryEntityFactory__new_0(mut j: JS) -> Int64:
    _ = InventoryEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryEntityFactory, jsize_InventoryEntityFactory)
    _ = InventoryEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventoryEntityFactory__m_getInventoryEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return InventoryEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "getInventoryEntityInstance()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

