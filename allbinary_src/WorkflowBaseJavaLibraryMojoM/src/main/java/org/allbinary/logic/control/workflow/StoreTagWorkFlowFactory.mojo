# jpackage org.allbinary.logic.control.workflow
# jclass StoreTagWorkFlowFactory extends Object
# jfield StoreTagWorkFlowFactory logUtil
var StoreTagWorkFlowFactory__sinit: Int64 = 0
var StoreTagWorkFlowFactory__sv_instance: Int64 = 0
def StoreTagWorkFlowFactory__sget_instance(mut j: JS) -> Int64:
    _ = StoreTagWorkFlowFactory__clinit(j)
    return j.StoreTagWorkFlowFactory__sv_instance
def StoreTagWorkFlowFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreTagWorkFlowFactory__clinit(j)
    j.StoreTagWorkFlowFactory__sv_instance = v
    return v
def StoreTagWorkFlowFactory__clinit(mut j: JS) -> Int64:
    if (j.StoreTagWorkFlowFactory__sinit != 0):
        return 0
    j.StoreTagWorkFlowFactory__sinit = 1
    _ = Object__clinit(j)
    j.StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0(j)
    return 0
def StoreTagWorkFlowFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreTagWorkFlowFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreTagWorkFlowFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreTagWorkFlowFactory__clinit(j)
    return StoreTagWorkFlowFactory__sget_instance(j)
def StoreTagWorkFlowFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreTagWorkFlowFactory__initFields(j, this)
    return 0
def StoreTagWorkFlowFactory__new_0(mut j: JS) -> Int64:
    _ = StoreTagWorkFlowFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)
    _ = StoreTagWorkFlowFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreTagWorkFlowFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    while True:
        var l_workFlowClassName: Int64 = jm_get_1__hS(j, l_propertiesHashMap, DynamicObjectData__sget_NAME(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Creating WorkFlow: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_workFlowClassName)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "->"))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, StoreTagWorkFlowFactory__sget_instance(j)))
            if (j.jexc != 0):
                break
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, StoreTagWorkFlowFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_GET_INSTANCE(j, l_commonStrings))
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
            var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Error Creating WorkFlow: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, l_workFlowClassName_d1)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "->"))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_classNameOf(j, StoreTagWorkFlowFactory__sget_instance(j)))
            if (j.jexc != 0):
                return 0
            var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, StoreTagWorkFlowFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, jgetf_GET_INSTANCE(j, l_commonStrings_d1), l_e)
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
            var l_stringBuffer_d2: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, "Error Creating WorkFlow: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d2, l_workFlowClassName_d2)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, "->"))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_classNameOf(j, StoreTagWorkFlowFactory__sget_instance(j)))
            if (j.jexc != 0):
                return 0
            var l_commonStrings_d2: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, StoreTagWorkFlowFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d2), this, jgetf_GET_INSTANCE(j, l_commonStrings_d2), l_e_d1)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

