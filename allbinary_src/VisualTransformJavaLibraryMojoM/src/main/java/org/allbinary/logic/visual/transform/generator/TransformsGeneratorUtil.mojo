# jpackage org.allbinary.logic.visual.transform.generator
# jclass TransformsGeneratorUtil extends Object
# jfield TransformsGeneratorUtil logUtil
var TransformsGeneratorUtil__sinit: Int64 = 0
var TransformsGeneratorUtil__sv_instance: Int64 = 0
def TransformsGeneratorUtil__sget_instance(mut j: JS) -> Int64:
    _ = TransformsGeneratorUtil__clinit(j)
    return j.TransformsGeneratorUtil__sv_instance
def TransformsGeneratorUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformsGeneratorUtil__clinit(j)
    j.TransformsGeneratorUtil__sv_instance = v
    return v
def TransformsGeneratorUtil__clinit(mut j: JS) -> Int64:
    if (j.TransformsGeneratorUtil__sinit != 0):
        return 0
    j.TransformsGeneratorUtil__sinit = 1
    _ = Object__clinit(j)
    j.TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0(j)
    return 0
def TransformsGeneratorUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformsGeneratorUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformsGeneratorUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformsGeneratorUtil__clinit(j)
    return TransformsGeneratorUtil__sget_instance(j)
def TransformsGeneratorUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformsGeneratorUtil__initFields(j, this)
    return 0
def TransformsGeneratorUtil__new_0(mut j: JS) -> Int64:
    _ = TransformsGeneratorUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil)
    _ = TransformsGeneratorUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_group: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_group: Int64 = p_group
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformsGeneratorUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Started Group: "), l_group), this, jr_str(j, "generateComponentsFromObjectConfig(2)"))
        if (j.jexc != 0):
            return 0
    var l_transformInfoObjectConfigInterface: Int64 = jm_getObjectConfigInterface_0(j, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    var l_result: Int64 = jm_generateComponentsFromObjectConfig_4__hOOOS(j, this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformsGeneratorUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "End Group: "), l_group), this, jr_str(j, "generateComponentsFromObjectConfig(2)"))
        if (j.jexc != 0):
            return 0
    return l_result
def TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoObjectConfigInterface: Int64, var p_transformInfoInterface: Int64, var p_group: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoObjectConfigInterface: Int64 = p_transformInfoObjectConfigInterface
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_group: Int64 = p_group
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformsGeneratorUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Started Group: "), l_group), this, jr_str(j, "generateComponentsFromObjectConfig()"))
        if (j.jexc != 0):
            return 0
    var l_transformInfoObjectConfigComponentVector: Int64 = jm_getTransformsGroup_1__hS(j, l_transformInfoObjectConfigInterface, l_group)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Processing "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_transformInfoObjectConfigComponentVector))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Components Group: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_group)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, TransformsGeneratorUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "generateComponentsFromObjectConfig()"))
        if (j.jexc != 0):
            return 0
    if (jm_size_0(j, l_transformInfoObjectConfigComponentVector) < 1):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Pages Generated For Template.")))
        if (j.jexc != 0):
            return 0
    var l_size: Int64 = jm_size_0(j, l_transformInfoObjectConfigComponentVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70642: Bool = True
        while True:
            if (not jfirst_N70642):
                l_index = ji(j, (l_index + 1))
            jfirst_N70642 = False
            if (not (l_index < l_size)):
                break
            var l_transformInfoObjectConfigComponent: Int64 = jm_get_1__hI(j, l_transformInfoObjectConfigComponentVector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_generate_3__hOOO(j, TransformGeneratorUtil__s_getInstance_0(j), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformsGeneratorUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Done Group: "), l_group), this, jr_str(j, "generateComponentsFromObjectConfig()"))
        if (j.jexc != 0):
            return 0
    var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "<!-- Generated all template views successfully for View: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_getName_0(j, l_transformInfoInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "-->"))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer_d1)

