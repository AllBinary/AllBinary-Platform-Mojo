# jpackage views.admin.storefront.statistics
# jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
# jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
var StoreFrontStatisticsComponent__sinit: Int64 = 0
def StoreFrontStatisticsComponent__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontStatisticsComponent__sinit != 0):
        return 0
    j.StoreFrontStatisticsComponent__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def StoreFrontStatisticsComponent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontStatisticsComponent__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontStatisticsComponent__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontStatisticsComponent__initFields(j, this)
    _ = StoreFrontStatisticsComponent__uset_newStoreFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, l_transformInfoInterface)))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontStatisticsComponent__uset_domNodeInterface(j, this, RealTimeStoreFrontStatisticsView__new_2(j, RealTimeStoreFrontStatistics__new_1(j, StoreFrontStatisticsComponent__uget_newStoreFrontInterface(j, this)), jm_getRole_0(j, jm_getWeblisketSession_0(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontStatisticsComponent__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = StoreFrontStatisticsComponent__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontStatisticsComponent, jsize_StoreFrontStatisticsComponent)
    _ = StoreFrontStatisticsComponent__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, StoreFrontStatisticsComponent__uget_domNodeInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontStatisticsComponent__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontStatisticsComponent__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontStatisticsComponent__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

