# jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
# jclass SpecialItemsEntityFactory extends Object
# jfield SpecialItemsEntityFactory logUtil
var SpecialItemsEntityFactory__sinit: Int64 = 0
var SpecialItemsEntityFactory__sv_instance: Int64 = 0
def SpecialItemsEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = SpecialItemsEntityFactory__clinit(j)
    return j.SpecialItemsEntityFactory__sv_instance
def SpecialItemsEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SpecialItemsEntityFactory__clinit(j)
    j.SpecialItemsEntityFactory__sv_instance = v
    return v
def SpecialItemsEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.SpecialItemsEntityFactory__sinit != 0):
        return 0
    j.SpecialItemsEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0(j)
    return 0
def SpecialItemsEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SpecialItemsEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SpecialItemsEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SpecialItemsEntityFactory__clinit(j)
    return SpecialItemsEntityFactory__sget_instance(j)
def SpecialItemsEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpecialItemsEntityFactory__initFields(j, this)
    return 0
def SpecialItemsEntityFactory__new_0(mut j: JS) -> Int64:
    _ = SpecialItemsEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory)
    _ = SpecialItemsEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return SpecialItemsEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, SpecialItemsEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

