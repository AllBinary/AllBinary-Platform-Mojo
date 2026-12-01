# jpackage org.allbinary.logic.visual.transform
# jclass TransformFactory extends Object
# jfield TransformFactory logUtil commonStrings
var TransformFactory__sinit: Int64 = 0
var TransformFactory__sv_instance: Int64 = 0
def TransformFactory__sget_instance(mut j: JS) -> Int64:
    _ = TransformFactory__clinit(j)
    return j.TransformFactory__sv_instance
def TransformFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformFactory__clinit(j)
    j.TransformFactory__sv_instance = v
    return v
def TransformFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformFactory__sinit != 0):
        return 0
    j.TransformFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransformFactory__sv_instance = TransformFactory__new_0(j)
    return 0
def TransformFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformFactory__clinit(j)
    return TransformFactory__sget_instance(j)
def TransformFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformFactory__initFields(j, this)
    return 0
def TransformFactory__new_0(mut j: JS) -> Int64:
    _ = TransformFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformFactory, jsize_TransformFactory)
    _ = TransformFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformFactory__m_getInstance_3__pOSO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_viewName: Int64, var p_ownerTransformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_viewName: Int64 = p_viewName
    var l_ownerTransformInfoInterface: Int64 = p_ownerTransformInfoInterface
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Creating Transform: "), l_viewName), this, jgetf_GET_INSTANCE(j, TransformFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_ownerTransformInfoHttpInterface: Int64 = l_ownerTransformInfoInterface
        var l_transformInfoEntity: Int64 = TransformInfoEntityBuilder__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_transformInfoInterface: Int64 = jm_get_3__hSUU(j, l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(j, l_ownerTransformInfoHttpInterface), jm_getPageContext_0(j, l_ownerTransformInfoHttpInterface))
        if (j.jexc != 0):
            break
        if (l_transformInfoInterface == 0):
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No Such View In DB: "), l_viewName)))
            if (j.jexc != 0):
                break
        _ = jm_setChild_0(j, l_transformInfoInterface)
        if (j.jexc != 0):
            break
        var l_anyType: Int64 = jm_getInstance_2__hOO(j, TransformInfoObjectFactory__s_getInstance_0(j), l_abeClientInformation, l_transformInfoInterface)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Created Transform: "), l_viewName), this, jgetf_GET_INSTANCE(j, TransformFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_anyType
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformFactory__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, TransformFactory__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    while True:
        var l_transformInfoData: Int64 = TransformInfoData__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Creating Transform: "), jr_strOf(j, jm_get_1__hS(j, l_propertiesHashMap, jgetf_NAME(j, l_transformInfoData)))), this, jgetf_GET_INSTANCE(j, TransformFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_transformInfoEntity: Int64 = TransformInfoEntityBuilder__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_transformInfoInterface: Int64 = jm_get_3__hOOO(j, l_transformInfoEntity, jm_get_1__hS(j, l_propertiesHashMap, jgetf_NAME(j, l_transformInfoData)), l_propertiesHashMap, l_pageContext)
        if (j.jexc != 0):
            break
        if (l_transformInfoInterface != 0):
            _ = jm_override_1__hO(j, l_transformInfoInterface, l_propertiesHashMap)
            if (j.jexc != 0):
                break
        else:
            l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(j, l_propertiesHashMap, l_pageContext)
            if (j.jexc != 0):
                break
        var l_anyType: Int64 = jm_getInstance_2__hOO(j, TransformInfoObjectFactory__s_getInstance_0(j), l_abeClientInformation, l_transformInfoInterface)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Created Transform: "), jr_strOf(j, jm_get_1__hS(j, l_propertiesHashMap, jgetf_NAME(j, l_transformInfoData)))), this, jgetf_GET_INSTANCE(j, TransformFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_anyType
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Failed To Get Instance: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_get_1__hS(j, l_propertiesHashMap, jgetf_NAME(j, TransformInfoData__s_getInstance_0(j)))))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "->TransformFactory"))
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, TransformFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_GET_INSTANCE(j, TransformFactory__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Creating Transform: "), jm_getName_0(j, l_transformInfoInterface)), this, jr_str(j, "getInstance(TransformInfoInterface)"))
            if (j.jexc != 0):
                break
        var l_anyType: Int64 = jm_getInstance_2__hOO(j, TransformInfoObjectFactory__s_getInstance_0(j), l_abeClientInformation, l_transformInfoInterface)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Created Transform: "), jm_getName_0(j, l_transformInfoInterface)), this, jr_str(j, "getInstance(TransformInfoInterface)"))
            if (j.jexc != 0):
                break
        return l_anyType
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(TransformInfoInterface)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

