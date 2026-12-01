# jpackage views.business.context.modules.storefront.generator
# jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
# jfield GeneratorStoreFrontContextView logUtil
var GeneratorStoreFrontContextView__sinit: Int64 = 0
def GeneratorStoreFrontContextView__clinit(mut j: JS) -> Int64:
    if (j.GeneratorStoreFrontContextView__sinit != 0):
        return 0
    j.GeneratorStoreFrontContextView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def GeneratorStoreFrontContextView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeneratorStoreFrontContextView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeneratorStoreFrontContextView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = GeneratorStoreFrontContextView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, GeneratorStoreFrontContextView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(j, GeneratorStoreFrontContextView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def GeneratorStoreFrontContextView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = GeneratorStoreFrontContextView__clinit(j)
    var this: Int64 = jnew(j, jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView)
    _ = GeneratorStoreFrontContextView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def GeneratorStoreFrontContextView__m_view_1__pS(mut j: JS, var this: Int64, var p_group: Int64) -> Int64:
    var l_group: Int64 = p_group
    var l_result: Int64 = jm_generateComponentsFromObjectConfig_3__hUUS(j, TransformsGeneratorUtil__s_getInstance_0(j), GeneratorStoreFrontContextView__uget_abeClientInformation(j, this), jm_getTransformInfoInterface_0(j, this), l_group)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        return l_result
    else:
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    return 0
def GeneratorStoreFrontContextView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return jm_view_1__hS(j, this, jgetf_ALL(j, TransformInfosData__s_getInstance_0(j)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, GeneratorStoreFrontContextView__uget_logUtil(j, this), jgetf_EXCEPTION(j, GeneratorStoreFrontContextView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

