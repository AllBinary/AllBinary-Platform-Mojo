# jpackage org.allbinary.logic.control.workflow
# jclass NewWorkFlowFactory extends Object
# jfield NewWorkFlowFactory logUtil
var NewWorkFlowFactory__sinit: Int64 = 0
var NewWorkFlowFactory__sv_instance: Int64 = 0
def NewWorkFlowFactory__sget_instance(mut j: JS) -> Int64:
    _ = NewWorkFlowFactory__clinit(j)
    return j.NewWorkFlowFactory__sv_instance
def NewWorkFlowFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NewWorkFlowFactory__clinit(j)
    j.NewWorkFlowFactory__sv_instance = v
    return v
def NewWorkFlowFactory__clinit(mut j: JS) -> Int64:
    if (j.NewWorkFlowFactory__sinit != 0):
        return 0
    j.NewWorkFlowFactory__sinit = 1
    _ = Object__clinit(j)
    j.NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0(j)
    return 0
def NewWorkFlowFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NewWorkFlowFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NewWorkFlowFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NewWorkFlowFactory__clinit(j)
    return NewWorkFlowFactory__sget_instance(j)
def NewWorkFlowFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NewWorkFlowFactory__initFields(j, this)
    return 0
def NewWorkFlowFactory__new_0(mut j: JS) -> Int64:
    _ = NewWorkFlowFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)
    _ = NewWorkFlowFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NewWorkFlowFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    while True:
        var l_className: Int64 = jm_get_1__hS(j, l_hashMap, DynamicObjectData__sget_NAME(j))
        if (j.jexc != 0):
            break
        var l_params: Int64 = jr_newArray(j, 2)
        if (j.jexc != 0):
            break
        var l_classes: Int64 = jr_newArray(j, 2)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 0, jr_classNameOf(j, l_hashMap))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 1, jm_getClass_2__hOS(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, jr_str(j, "javax.servlet.jsp.PageContext")))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 0, l_hashMap)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 1, l_pageContext)
        if (j.jexc != 0):
            break
        var l_anyType: Int64 = jm_getInstance_4__hOSAA(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, l_className, l_classes, l_params)
        if (j.jexc != 0):
            break
        return WorkFlowWrapper__new_1(j, l_anyType)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, NewWorkFlowFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "getInstance(HashMap)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, NewWorkFlowFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings_d1), this, jr_str(j, "getInstance(HashMap)"), l_e_d1)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def NewWorkFlowFactory__m_getInstance_2__pOS(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_className: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_className: Int64 = p_className
    while True:
        var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if ((l_className != 0) and (jm_compareTo_1__hS(j, l_className, jgetf_EMPTY_STRING(j, l_stringUtil)) != 0)):
            var l_anyType: Int64 = jm_getInstance_4__hOSNN(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, l_className, 0, 0)
            if (j.jexc != 0):
                break
            return WorkFlowWrapper__new_1(j, l_anyType)
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "No WorkFlow ClassName")))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, NewWorkFlowFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, NewWorkFlowFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings_d1), this, jgetf_GET_INSTANCE(j, l_commonStrings_d1), l_e_d1)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

