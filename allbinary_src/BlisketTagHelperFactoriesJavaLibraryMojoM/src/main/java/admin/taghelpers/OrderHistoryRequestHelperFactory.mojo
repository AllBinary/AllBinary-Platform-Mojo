# jpackage admin.taghelpers
# jclass OrderHistoryRequestHelperFactory extends TagHelperFactory
# jfield OrderHistoryRequestHelperFactory logUtil
var OrderHistoryRequestHelperFactory__sinit: Int64 = 0
def OrderHistoryRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.OrderHistoryRequestHelperFactory__sinit != 0):
        return 0
    j.OrderHistoryRequestHelperFactory__sinit = 1
    _ = TagHelperFactory__clinit(j)
    return 0
def OrderHistoryRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderHistoryRequestHelperFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TagHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryRequestHelperFactory__initFields(j, this)
    return 0
def OrderHistoryRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = OrderHistoryRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory)
    _ = OrderHistoryRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    while True:
        return OrderHistoryRequestHelper__new_2(j, l_hashMap, l_pageContext)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderHistoryRequestHelperFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderHistoryRequestHelperFactory__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, OrderHistoryRequestHelperFactory__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

