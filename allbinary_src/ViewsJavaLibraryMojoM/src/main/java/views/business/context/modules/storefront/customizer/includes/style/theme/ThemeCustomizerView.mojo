# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass ThemeCustomizerView extends HttpStoreComponentView
# jfield ThemeCustomizerView logUtil validationInterface
var ThemeCustomizerView__sinit: Int64 = 0
def ThemeCustomizerView__clinit(mut j: JS) -> Int64:
    if (j.ThemeCustomizerView__sinit != 0):
        return 0
    j.ThemeCustomizerView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def ThemeCustomizerView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThemeCustomizerView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ThemeCustomizerView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = ThemeCustomizerView__initFields(j, this)
    return 0
def ThemeCustomizerView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = ThemeCustomizerView__clinit(j)
    var this: Int64 = jnew(j, jcid_ThemeCustomizerView, jsize_ThemeCustomizerView)
    _ = ThemeCustomizerView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def ThemeCustomizerView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, ThemeCustomizerView__uget_validationInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ThemeCustomizerView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ThemeCustomizerView__uget_logUtil(j, this), jgetf_EXCEPTION(j, ThemeCustomizerView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

