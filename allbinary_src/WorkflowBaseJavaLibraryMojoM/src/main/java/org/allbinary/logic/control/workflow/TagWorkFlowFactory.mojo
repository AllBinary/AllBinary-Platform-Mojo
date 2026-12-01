# jpackage org.allbinary.logic.control.workflow
# jclass TagWorkFlowFactory extends Object
# jfield TagWorkFlowFactory logUtil
var TagWorkFlowFactory__sinit: Int64 = 0
var TagWorkFlowFactory__sv_instance: Int64 = 0
def TagWorkFlowFactory__sget_instance(mut j: JS) -> Int64:
    _ = TagWorkFlowFactory__clinit(j)
    return j.TagWorkFlowFactory__sv_instance
def TagWorkFlowFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TagWorkFlowFactory__clinit(j)
    j.TagWorkFlowFactory__sv_instance = v
    return v
def TagWorkFlowFactory__clinit(mut j: JS) -> Int64:
    if (j.TagWorkFlowFactory__sinit != 0):
        return 0
    j.TagWorkFlowFactory__sinit = 1
    _ = Object__clinit(j)
    j.TagWorkFlowFactory__sv_instance = TagWorkFlowFactory__new_0(j)
    return 0
def TagWorkFlowFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TagWorkFlowFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TagWorkFlowFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TagWorkFlowFactory__clinit(j)
    return TagWorkFlowFactory__sget_instance(j)
def TagWorkFlowFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TagWorkFlowFactory__initFields(j, this)
    return 0
def TagWorkFlowFactory__new_0(mut j: JS) -> Int64:
    _ = TagWorkFlowFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory)
    _ = TagWorkFlowFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TagWorkFlowFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    while True:
        var l_workFlowClassName: Int64 = jm_get_1__hS(j, l_propertiesHashMap, DynamicObjectData__sget_NAME(j))
        if (j.jexc != 0):
            break
        var l_params: Int64 = jr_newArray(j, 2)
        if (j.jexc != 0):
            break
        var l_classes: Int64 = jr_newArray(j, 2)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 0, jr_classNameOf(j, l_propertiesHashMap))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 1, jm_getClass_2__hOS(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, jr_str(j, "javax.servlet.jsp.PageContext")))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 0, l_propertiesHashMap)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 1, l_pageContext)
        if (j.jexc != 0):
            break
        return jm_getInstance_4__hOSAA(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, l_workFlowClassName, l_classes, l_params)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_workFlowClassName_d1: Int64 = jm_get_1__hS(j, l_propertiesHashMap, DynamicObjectData__sget_NAME(j))
            if (j.jexc != 0):
                return 0
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Failed To Get Instance: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, l_workFlowClassName_d1)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "->"))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, TagWorkFlowFactory__sget_instance(j)))
            if (j.jexc != 0):
                return 0
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, TagWorkFlowFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_workFlowClassName_d2: Int64 = jm_get_1__hS(j, l_propertiesHashMap, DynamicObjectData__sget_NAME(j))
            if (j.jexc != 0):
                return 0
            var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Failed To Get Instance: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, l_workFlowClassName_d2)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "->"))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_classNameOf(j, TagWorkFlowFactory__sget_instance(j)))
            if (j.jexc != 0):
                return 0
            var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, TagWorkFlowFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, jgetf_GET_INSTANCE(j, l_commonStrings_d1), l_e_d1)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

