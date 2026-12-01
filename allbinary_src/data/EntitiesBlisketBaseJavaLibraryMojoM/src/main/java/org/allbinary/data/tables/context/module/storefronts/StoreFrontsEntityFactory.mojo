# jpackage org.allbinary.data.tables.context.module.storefronts
# jclass StoreFrontsEntityFactory extends Object
# jfield StoreFrontsEntityFactory logUtil
var StoreFrontsEntityFactory__sinit: Int64 = 0
var StoreFrontsEntityFactory__sv_instance: Int64 = 0
def StoreFrontsEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = StoreFrontsEntityFactory__clinit(j)
    return j.StoreFrontsEntityFactory__sv_instance
def StoreFrontsEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontsEntityFactory__clinit(j)
    j.StoreFrontsEntityFactory__sv_instance = v
    return v
def StoreFrontsEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontsEntityFactory__sinit != 0):
        return 0
    j.StoreFrontsEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontsEntityFactory__sv_instance = StoreFrontsEntityFactory__new_0(j)
    return 0
def StoreFrontsEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontsEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreFrontsEntityFactory__clinit(j)
    return StoreFrontsEntityFactory__sget_instance(j)
def StoreFrontsEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsEntityFactory__initFields(j, this)
    return 0
def StoreFrontsEntityFactory__new_0(mut j: JS) -> Int64:
    _ = StoreFrontsEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory)
    _ = StoreFrontsEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return StoreFrontsEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontsEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

