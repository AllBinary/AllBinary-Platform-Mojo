# jpackage views.admin.storefront
# jclass StoreFrontComponent extends HttpStoreComponentView
# jfield StoreFrontComponent logUtil newStoreFrontInterface
var StoreFrontComponent__sinit: Int64 = 0
def StoreFrontComponent__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontComponent__sinit != 0):
        return 0
    j.StoreFrontComponent__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def StoreFrontComponent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontComponent__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontComponent__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontComponent__initFields(j, this)
    _ = StoreFrontComponent__uset_newStoreFrontInterface(j, this, StoreFront__new_1(j, jm_getRequest_0(j, jm_getPageContext_0(j, this))))
    if (j.jexc != 0):
        return 0
    if (jm_getName_0(j, StoreFrontComponent__uget_newStoreFrontInterface(j, this)) == 0):
        _ = jm_setName_1__hS(j, StoreFrontComponent__uget_newStoreFrontInterface(j, this), jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def StoreFrontComponent__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = StoreFrontComponent__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontComponent, jsize_StoreFrontComponent)
    _ = StoreFrontComponent__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontComponent__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontComponent__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontComponent__uget_commonStrings(j, this)), this, jr_str(j, "view"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

