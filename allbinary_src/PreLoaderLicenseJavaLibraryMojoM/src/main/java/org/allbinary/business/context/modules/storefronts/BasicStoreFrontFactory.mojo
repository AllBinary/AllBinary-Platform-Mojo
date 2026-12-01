# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontFactory extends Object
# jfield BasicStoreFrontFactory logUtil
var BasicStoreFrontFactory__sinit: Int64 = 0
var BasicStoreFrontFactory__sv_instance: Int64 = 0
def BasicStoreFrontFactory__sget_instance(mut j: JS) -> Int64:
    _ = BasicStoreFrontFactory__clinit(j)
    return j.BasicStoreFrontFactory__sv_instance
def BasicStoreFrontFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicStoreFrontFactory__clinit(j)
    j.BasicStoreFrontFactory__sv_instance = v
    return v
def BasicStoreFrontFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicStoreFrontFactory__sinit != 0):
        return 0
    j.BasicStoreFrontFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0(j)
    return 0
def BasicStoreFrontFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicStoreFrontFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicStoreFrontFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicStoreFrontFactory__clinit(j)
    return BasicStoreFrontFactory__sget_instance(j)
def BasicStoreFrontFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFrontFactory__initFields(j, this)
    return 0
def BasicStoreFrontFactory__new_0(mut j: JS) -> Int64:
    _ = BasicStoreFrontFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory)
    _ = BasicStoreFrontFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicStoreFrontFactory__m_getInstance_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    while True:
        var l_storeFronts: Int64 = BasicStoreFrontsEntity__new_0(j)
        if (j.jexc != 0):
            break
        return jm_getStoreFrontInterface_1__hS(j, l_storeFronts, l_storeName)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, BasicStoreFrontFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

