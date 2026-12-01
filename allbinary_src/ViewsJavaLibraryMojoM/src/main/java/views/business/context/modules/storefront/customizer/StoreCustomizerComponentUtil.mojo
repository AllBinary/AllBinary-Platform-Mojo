# jpackage views.business.context.modules.storefront.customizer
# jclass StoreCustomizerComponentUtil extends Object
# jfield StoreCustomizerComponentUtil logUtil
var StoreCustomizerComponentUtil__sinit: Int64 = 0
var StoreCustomizerComponentUtil__sv_instance: Int64 = 0
def StoreCustomizerComponentUtil__sget_instance(mut j: JS) -> Int64:
    _ = StoreCustomizerComponentUtil__clinit(j)
    return j.StoreCustomizerComponentUtil__sv_instance
def StoreCustomizerComponentUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreCustomizerComponentUtil__clinit(j)
    j.StoreCustomizerComponentUtil__sv_instance = v
    return v
def StoreCustomizerComponentUtil__clinit(mut j: JS) -> Int64:
    if (j.StoreCustomizerComponentUtil__sinit != 0):
        return 0
    j.StoreCustomizerComponentUtil__sinit = 1
    _ = Object__clinit(j)
    j.StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0(j)
    return 0
def StoreCustomizerComponentUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreCustomizerComponentUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreCustomizerComponentUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreCustomizerComponentUtil__clinit(j)
    return StoreCustomizerComponentUtil__sget_instance(j)
def StoreCustomizerComponentUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreCustomizerComponentUtil__initFields(j, this)
    return 0
def StoreCustomizerComponentUtil__new_0(mut j: JS) -> Int64:
    _ = StoreCustomizerComponentUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
    _ = StoreCustomizerComponentUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreCustomizerComponentUtil__m_generate_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StoreCustomizerComponentUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Generating Modified Views For: "), jm_getName_0(j, l_transformInfoInterface)), this, jr_str(j, "generateModifiedViews()"))
        if (j.jexc != 0):
            return 0
    var l_customizerUtil: Int64 = CustomizerUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_allCustomizedViews: Int64 = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(j, l_customizerUtil, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_allCustomizedViews)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70557: Bool = True
        while True:
            if (not jfirst_N70557):
                l_index = ji(j, (l_index + 1))
            jfirst_N70557 = False
            if (not (l_index < l_size)):
                break
            var l_nextTransformInfoInterface: Int64 = jm_get_1__hI(j, l_allCustomizedViews, l_index)
            if (j.jexc != 0):
                break
            var l_allViewsToBeModified: Int64 = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(j, l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, StoreCustomizerComponentUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View or component that was modified by a Customizer: "), jm_getName_0(j, l_nextTransformInfoInterface)), this, jr_str(j, "generateModifiedViews()"))
                if (j.jexc != 0):
                    break
            _ = jm_generate_3__hOOO(j, this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def StoreCustomizerComponentUtil__m_generate_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_allViewsToBeModifiedVector: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_allViewsToBeModifiedVector: Int64 = p_allViewsToBeModifiedVector
    var l_customizerUtil: Int64 = CustomizerUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_allViewsToBeModifiedVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71134: Bool = True
        while True:
            if (not jfirst_N71134):
                l_index = ji(j, (l_index + 1))
            jfirst_N71134 = False
            if (not (l_index < l_size)):
                break
            var l_nextTransformInfoInterface: Int64 = jm_get_1__hI(j, l_allViewsToBeModifiedVector, l_index)
            if (j.jexc != 0):
                break
            var l_specifiedTransformInfoInterface: Int64 = jm_getTransformInfoInterfaceToCustomize_2__hOO(j, l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, StoreCustomizerComponentUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Retrieved: "), jm_getName_0(j, l_specifiedTransformInfoInterface)), this, jr_str(j, "generateModifiedViews()"))
                if (j.jexc != 0):
                    break
            _ = jm_generate_3__hOOO(j, TransformGeneratorUtil__s_getInstance_0(j), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

