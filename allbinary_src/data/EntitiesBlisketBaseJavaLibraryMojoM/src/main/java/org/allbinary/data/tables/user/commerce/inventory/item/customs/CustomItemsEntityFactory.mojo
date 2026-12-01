# jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
# jclass CustomItemsEntityFactory extends Object
# jfield CustomItemsEntityFactory logUtil
var CustomItemsEntityFactory__sinit: Int64 = 0
var CustomItemsEntityFactory__sv_instance: Int64 = 0
def CustomItemsEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = CustomItemsEntityFactory__clinit(j)
    return j.CustomItemsEntityFactory__sv_instance
def CustomItemsEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CustomItemsEntityFactory__clinit(j)
    j.CustomItemsEntityFactory__sv_instance = v
    return v
def CustomItemsEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.CustomItemsEntityFactory__sinit != 0):
        return 0
    j.CustomItemsEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0(j)
    return 0
def CustomItemsEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomItemsEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomItemsEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CustomItemsEntityFactory__clinit(j)
    return CustomItemsEntityFactory__sget_instance(j)
def CustomItemsEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomItemsEntityFactory__initFields(j, this)
    return 0
def CustomItemsEntityFactory__new_0(mut j: JS) -> Int64:
    _ = CustomItemsEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory)
    _ = CustomItemsEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return CustomItemsEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CustomItemsEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

