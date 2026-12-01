# jpackage org.allbinary.logic.visual.transform.template
# jclass TransformTemplateFactory extends Object
# jfield TransformTemplateFactory logUtil
var TransformTemplateFactory__sinit: Int64 = 0
var TransformTemplateFactory__sv_instance: Int64 = 0
def TransformTemplateFactory__sget_instance(mut j: JS) -> Int64:
    _ = TransformTemplateFactory__clinit(j)
    return j.TransformTemplateFactory__sv_instance
def TransformTemplateFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformTemplateFactory__clinit(j)
    j.TransformTemplateFactory__sv_instance = v
    return v
def TransformTemplateFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformTemplateFactory__sinit != 0):
        return 0
    j.TransformTemplateFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0(j)
    return 0
def TransformTemplateFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformTemplateFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformTemplateFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformTemplateFactory__clinit(j)
    return TransformTemplateFactory__sget_instance(j)
def TransformTemplateFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformTemplateFactory__initFields(j, this)
    return 0
def TransformTemplateFactory__new_0(mut j: JS) -> Int64:
    _ = TransformTemplateFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformTemplateFactory, jsize_TransformTemplateFactory)
    _ = TransformTemplateFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformTemplateFactory__m_getInstance_4__pOSOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_templateName: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_templateName: Int64 = p_templateName
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    while True:
        var l_transformInfoEntity: Int64 = TransformInfoEntityBuilder__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_transformInfoInterface: Int64 = jm_get_3__hSOO(j, l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext)
        if (j.jexc != 0):
            break
        return jm_getInstance_2__hOO(j, TransformInfoObjectFactory__s_getInstance_0(j), l_abeClientInformation, l_transformInfoInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed To Get Instance")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformTemplateFactory__uget_logUtil(j, this), jr_concat(j, jr_concat(j, l_error, l_templateName), jr_str(j, "->TemplateFactory")), this, jr_str(j, "getInstance(viewName, HashMap, PageContext)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

