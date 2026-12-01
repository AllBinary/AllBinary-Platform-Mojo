# jpackage org.allbinary.logic.control.workflow
# jclass DbWorkFlowFactory extends Object
# jfield DbWorkFlowFactory logUtil
var DbWorkFlowFactory__sinit: Int64 = 0
var DbWorkFlowFactory__sv_instance: Int64 = 0
def DbWorkFlowFactory__sget_instance(mut j: JS) -> Int64:
    _ = DbWorkFlowFactory__clinit(j)
    return j.DbWorkFlowFactory__sv_instance
def DbWorkFlowFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DbWorkFlowFactory__clinit(j)
    j.DbWorkFlowFactory__sv_instance = v
    return v
def DbWorkFlowFactory__clinit(mut j: JS) -> Int64:
    if (j.DbWorkFlowFactory__sinit != 0):
        return 0
    j.DbWorkFlowFactory__sinit = 1
    _ = Object__clinit(j)
    j.DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0(j)
    return 0
def DbWorkFlowFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DbWorkFlowFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DbWorkFlowFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = DbWorkFlowFactory__clinit(j)
    return DbWorkFlowFactory__sget_instance(j)
def DbWorkFlowFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DbWorkFlowFactory__initFields(j, this)
    return 0
def DbWorkFlowFactory__new_0(mut j: JS) -> Int64:
    _ = DbWorkFlowFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)
    _ = DbWorkFlowFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DbWorkFlowFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_hashMap: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_hashMap: Int64 = p_hashMap
    while True:
        var l_className: Int64 = jm_get_1__hS(j, l_hashMap, DynamicObjectData__sget_NAME(j))
        if (j.jexc != 0):
            break
        var l_params: Int64 = jr_newArray(j, 1)
        if (j.jexc != 0):
            break
        var l_classes: Int64 = jr_newArray(j, 1)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 0, jr_classNameOf(j, l_hashMap))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 0, l_hashMap)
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
            _ = jm_put_4__hSOSU(j, DbWorkFlowFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "getInstance(HashMap)"), l_e)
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
            _ = jm_put_4__hSOSU(j, DbWorkFlowFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings_d1), this, jr_str(j, "getInstance(HashMap)"), l_e_d1)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

