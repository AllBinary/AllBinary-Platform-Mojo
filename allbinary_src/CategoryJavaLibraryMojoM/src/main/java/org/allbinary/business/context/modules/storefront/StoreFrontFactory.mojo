# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontFactory extends Object
var StoreFrontFactory__sinit: Int64 = 0
def StoreFrontFactory__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontFactory__sinit != 0):
        return 0
    j.StoreFrontFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreFrontFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontFactory__initFields(j, this)
    return 0
def StoreFrontFactory__new_0(mut j: JS) -> Int64:
    _ = StoreFrontFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontFactory, jsize_StoreFrontFactory)
    _ = StoreFrontFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontFactory__s_getInstance_1__pS(mut j: JS, var p_storeName: Int64) -> Int64:
    _ = StoreFrontFactory__clinit(j)
    var l_storeName: Int64 = p_storeName
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_storeFronts: Int64 = jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        return jm_getStoreFrontInterface_1__hS(j, l_storeFronts, l_storeName)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "StoreFrontFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

