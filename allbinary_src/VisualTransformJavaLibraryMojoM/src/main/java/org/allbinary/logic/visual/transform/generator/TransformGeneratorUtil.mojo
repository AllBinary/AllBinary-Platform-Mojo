# jpackage org.allbinary.logic.visual.transform.generator
# jclass TransformGeneratorUtil extends Object
# jfield TransformGeneratorUtil logUtil
var TransformGeneratorUtil__sinit: Int64 = 0
var TransformGeneratorUtil__sv_instance: Int64 = 0
def TransformGeneratorUtil__sget_instance(mut j: JS) -> Int64:
    _ = TransformGeneratorUtil__clinit(j)
    return j.TransformGeneratorUtil__sv_instance
def TransformGeneratorUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformGeneratorUtil__clinit(j)
    j.TransformGeneratorUtil__sv_instance = v
    return v
def TransformGeneratorUtil__clinit(mut j: JS) -> Int64:
    if (j.TransformGeneratorUtil__sinit != 0):
        return 0
    j.TransformGeneratorUtil__sinit = 1
    _ = Object__clinit(j)
    j.TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0(j)
    return 0
def TransformGeneratorUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformGeneratorUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformGeneratorUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformGeneratorUtil__clinit(j)
    return TransformGeneratorUtil__sget_instance(j)
def TransformGeneratorUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformGeneratorUtil__initFields(j, this)
    return 0
def TransformGeneratorUtil__new_0(mut j: JS) -> Int64:
    _ = TransformGeneratorUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil)
    _ = TransformGeneratorUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformGeneratorUtil__m_generate_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_ownerTransformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_ownerTransformInfoInterface: Int64 = p_ownerTransformInfoInterface
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformGeneratorUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Generating View: "), jm_getName_0(j, l_transformInfoInterface)), this, jr_str(j, "generate()"))
            if (j.jexc != 0):
                break
        var l_componentInterface: Int64 = jm_getInstance_3__hOSO(j, TransformFactory__s_getInstance_0(j), l_abeClientInformation, jm_getName_0(j, l_transformInfoInterface), l_ownerTransformInfoInterface)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_view_0(j, l_componentInterface)
        if (j.jexc != 0):
            break
        var l_httpTransformInfoInterface: Int64 = jm_getTransformInfoInterface_0(j, l_componentInterface)
        if (j.jexc != 0):
            break
        var l_inputOutputTypeData: Int64 = InputOutputTypeData__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if (jm_indexOf_1__hS(j, l_result, jr_str(j, "<HTML>")) >= 0):
            _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jgetf_NAME(j, l_inputOutputTypeData), jgetf_DEFAULT(j, l_inputOutputTypeData))
            if (j.jexc != 0):
                break
        else:
            _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jgetf_NAME(j, l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(j, l_inputOutputTypeData))
            if (j.jexc != 0):
                break
        _ = jm_process_1__hS(j, StoreFileGenerator__new_1(j, jm_getTransformInfoInterface_0(j, l_componentInterface)), l_result)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformGeneratorUtil__uget_logUtil(j, this), jr_str(j, "Failed to generate a view"), this, jr_str(j, "generate()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformGeneratorUtil__m_generate_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoDomNode: Int64, var p_ownerTransformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoDomNode: Int64 = p_transformInfoDomNode
    var l_ownerTransformInfoInterface: Int64 = p_ownerTransformInfoInterface
    _ = jm_generate_3__hOUO(j, this, l_abeClientInformation, jm_getTransformInfoInterface_0(j, l_transformInfoDomNode), l_ownerTransformInfoInterface)
    if (j.jexc != 0):
        return 0
    return 0

