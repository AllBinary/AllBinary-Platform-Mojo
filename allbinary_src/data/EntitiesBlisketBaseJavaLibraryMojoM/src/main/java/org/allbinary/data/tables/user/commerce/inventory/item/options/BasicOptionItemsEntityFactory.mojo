# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jclass BasicOptionItemsEntityFactory extends Object
# jfield BasicOptionItemsEntityFactory logUtil
var BasicOptionItemsEntityFactory__sinit: Int64 = 0
var BasicOptionItemsEntityFactory__sv_instance: Int64 = 0
def BasicOptionItemsEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = BasicOptionItemsEntityFactory__clinit(j)
    return j.BasicOptionItemsEntityFactory__sv_instance
def BasicOptionItemsEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicOptionItemsEntityFactory__clinit(j)
    j.BasicOptionItemsEntityFactory__sv_instance = v
    return v
def BasicOptionItemsEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicOptionItemsEntityFactory__sinit != 0):
        return 0
    j.BasicOptionItemsEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0(j)
    return 0
def BasicOptionItemsEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicOptionItemsEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicOptionItemsEntityFactory__clinit(j)
    return BasicOptionItemsEntityFactory__sget_instance(j)
def BasicOptionItemsEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsEntityFactory__initFields(j, this)
    return 0
def BasicOptionItemsEntityFactory__new_0(mut j: JS) -> Int64:
    _ = BasicOptionItemsEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory)
    _ = BasicOptionItemsEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return BasicOptionItemsEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicOptionItemsEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

