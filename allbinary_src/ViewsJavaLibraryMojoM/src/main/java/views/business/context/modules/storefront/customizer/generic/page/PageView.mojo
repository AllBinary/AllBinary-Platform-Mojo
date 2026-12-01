# jpackage views.business.context.modules.storefront.customizer.generic.page
# jclass PageView extends HttpStoreComponentView
# jfield PageView logUtil
var PageView__sinit: Int64 = 0
def PageView__clinit(mut j: JS) -> Int64:
    if (j.PageView__sinit != 0):
        return 0
    j.PageView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def PageView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PageView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PageView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = PageView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, PageView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(j, PageView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def PageView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = PageView__clinit(j)
    var this: Int64 = jnew(j, jcid_PageView, jsize_PageView)
    _ = PageView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def PageView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PageView__uget_logUtil(j, this), jgetf_EXCEPTION(j, PageView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

