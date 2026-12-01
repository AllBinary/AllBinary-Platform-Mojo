# jpackage views.business.context.modules.storefront.customizer.includes.style.css
# jclass CssCustomizerView extends HttpStoreComponentView
# jfield CssCustomizerView logUtil styleValidationInterface
var CssCustomizerView__sinit: Int64 = 0
def CssCustomizerView__clinit(mut j: JS) -> Int64:
    if (j.CssCustomizerView__sinit != 0):
        return 0
    j.CssCustomizerView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def CssCustomizerView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CssCustomizerView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CssCustomizerView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = CssCustomizerView__initFields(j, this)
    return 0
def CssCustomizerView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = CssCustomizerView__clinit(j)
    var this: Int64 = jnew(j, jcid_CssCustomizerView, jsize_CssCustomizerView)
    _ = CssCustomizerView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def CssCustomizerView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, CssCustomizerView__uget_styleValidationInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CssCustomizerView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CssCustomizerView__uget_logUtil(j, this), jgetf_EXCEPTION(j, CssCustomizerView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

