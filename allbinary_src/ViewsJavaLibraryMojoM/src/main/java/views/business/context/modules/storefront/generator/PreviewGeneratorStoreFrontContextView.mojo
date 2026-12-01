# jpackage views.business.context.modules.storefront.generator
# jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
# jfield PreviewGeneratorStoreFrontContextView logUtil
var PreviewGeneratorStoreFrontContextView__sinit: Int64 = 0
def PreviewGeneratorStoreFrontContextView__clinit(mut j: JS) -> Int64:
    if (j.PreviewGeneratorStoreFrontContextView__sinit != 0):
        return 0
    j.PreviewGeneratorStoreFrontContextView__sinit = 1
    _ = GeneratorStoreFrontContextView__clinit(j)
    return 0
def PreviewGeneratorStoreFrontContextView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PreviewGeneratorStoreFrontContextView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PreviewGeneratorStoreFrontContextView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = GeneratorStoreFrontContextView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = PreviewGeneratorStoreFrontContextView__initFields(j, this)
    return 0
def PreviewGeneratorStoreFrontContextView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = PreviewGeneratorStoreFrontContextView__clinit(j)
    var this: Int64 = jnew(j, jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView)
    _ = PreviewGeneratorStoreFrontContextView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def PreviewGeneratorStoreFrontContextView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_httpTransformInfoInterface: Int64 = jm_getTransformInfoInterface_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jgetf_PARTIAL(j, TransformInfoData__s_getInstance_0(j)), jr_concat(j, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)), jgetf_PREVIEW(j, TransformInfosData__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        return jm_view_1__hS(j, this, jgetf_PREVIEW(j, TransformInfosData__s_getInstance_0(j)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PreviewGeneratorStoreFrontContextView__uget_logUtil(j, this), jgetf_EXCEPTION(j, PreviewGeneratorStoreFrontContextView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

