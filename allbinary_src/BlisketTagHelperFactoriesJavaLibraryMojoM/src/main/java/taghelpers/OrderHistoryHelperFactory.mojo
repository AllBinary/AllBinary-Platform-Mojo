# jpackage taghelpers
# jclass OrderHistoryHelperFactory extends Object
# jfield OrderHistoryHelperFactory logUtil
var OrderHistoryHelperFactory__sinit: Int64 = 0
def OrderHistoryHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.OrderHistoryHelperFactory__sinit != 0):
        return 0
    j.OrderHistoryHelperFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def OrderHistoryHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderHistoryHelperFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryHelperFactory__initFields(j, this)
    return 0
def OrderHistoryHelperFactory__new_0(mut j: JS) -> Int64:
    _ = OrderHistoryHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    _ = OrderHistoryHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistoryHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    while True:
        return OrderHistoryHelper__new_2(j, l_hashMap, l_pageContext)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, OrderHistoryHelperFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

