# jpackage views.business.context.modules.storefront.customizer.template
# jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
# jfield InsertCustomizerValidationView logUtil viewName
var InsertCustomizerValidationView__sinit: Int64 = 0
def InsertCustomizerValidationView__clinit(mut j: JS) -> Int64:
    if (j.InsertCustomizerValidationView__sinit != 0):
        return 0
    j.InsertCustomizerValidationView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def InsertCustomizerValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InsertCustomizerValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InsertCustomizerValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = InsertCustomizerValidationView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, InsertCustomizerValidationView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(j, InsertCustomizerValidationView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    var l_requestHashMap: Int64 = jm_toHashMap_0(j, RequestParams__new_1(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = InsertCustomizerValidationView__uset_viewName(j, this, jm_get_1__hS(j, l_requestHashMap, jgetf_NAME(j, TransformInfoData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def InsertCustomizerValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = InsertCustomizerValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView)
    _ = InsertCustomizerValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def InsertCustomizerValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InsertCustomizerValidationView__uget_logUtil(j, this), jr_str(j, "Started Validation"), this, jgetf_IS_VALID(j, InsertCustomizerValidationView__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_isValid: Int64 = 1
        if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), InsertCustomizerValidationView__uget_viewName(j, this))):
            l_isValid = 0
        else:
            var l_objectConfig: Int64 = NoTemplateTransformInfoObjectConfig__new_2(j, jm_getTransformInfoInterface_0(j, this), jm_toXmlDoc_0(j, jm_getObjectConfigInterface_0(j, jm_getTransformInfoInterface_0(j, this))))
            if (j.jexc != 0):
                break
            var l_componentVector: Int64 = jm_getGroupTransforms_0(j, l_objectConfig)
            if (j.jexc != 0):
                break
            var l_size: Int64 = jm_size_0(j, l_componentVector)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Pointing "))
                if (j.jexc != 0):
                    break
                _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_componentVector))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Components"))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, InsertCustomizerValidationView__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_IS_VALID(j, InsertCustomizerValidationView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            if True:
                var l_index: Int64 = 0
                var jfirst_N73667: Bool = True
                while True:
                    if (not jfirst_N73667):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N73667 = False
                    if (not (l_index < l_size)):
                        break
                    var l_transformInfo: Int64 = jm_get_1__hI(j, l_componentVector, l_index)
                    if (j.jexc != 0):
                        break
                    var l_transformInfoName: Int64 = jm_getName_0(j, l_transformInfo)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, InsertCustomizerValidationView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Setting Template Component with ViewName: "), l_transformInfoName), this, jgetf_IS_VALID(j, InsertCustomizerValidationView__uget_commonStrings(j, this)))
                        if (j.jexc != 0):
                            break
                    var l_componentInterface: Int64 = jm_getInstance_3__hUSO(j, TransformFactory__s_getInstance_0(j), InsertCustomizerValidationView__uget_abeClientInformation(j, this), l_transformInfoName, jm_getTransformInfoInterface_0(j, this))
                    if (j.jexc != 0):
                        break
                    var l_templateViewObjectConfig: Int64 = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(j, jm_getTransformInfoInterface_0(j, l_componentInterface), jm_toXmlDoc_0(j, jm_getObjectConfigInterface_0(j, jm_getTransformInfoInterface_0(j, l_componentInterface))))
                    if (j.jexc != 0):
                        break
                    var l_storeName: Int64 = jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this))
                    if (j.jexc != 0):
                        break
                    var l_endIndex: Int64 = ji(j, (jm_indexOf_1__hS(j, InsertCustomizerValidationView__uget_viewName(j, this), l_storeName) + jm_length_0(j, l_storeName)))
                    if (j.jexc != 0):
                        break
                    var l_storePrepend: Int64 = jm_substring_2__hII(j, InsertCustomizerValidationView__uget_viewName(j, this), 0, l_endIndex)
                    if (j.jexc != 0):
                        break
                    var l_viewNamePostfix: Int64 = jm_substring_2__hII(j, InsertCustomizerValidationView__uget_viewName(j, this), l_endIndex, jm_length_0(j, InsertCustomizerValidationView__uget_viewName(j, this)))
                    if (j.jexc != 0):
                        break
                    var l_newViewNameStringBuffer: Int64 = StringMaker__new_0(j)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_newViewNameStringBuffer, l_storePrepend)
                    if (j.jexc != 0):
                        break
                    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
                    if (j.jexc != 0):
                        break
                    var l_transformInfosData: Int64 = TransformInfosData__s_getInstance_0(j)
                    if (j.jexc != 0):
                        break
                    if (jm_indexOf_1__hS(j, l_transformInfoName, jgetf_SMALL_PREVIEW(j, l_transformInfosData)) >= 0):
                        _ = jm_append_1__hS(j, l_newViewNameStringBuffer, jgetf_SPACE(j, l_commonSeps))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(j, l_transformInfosData))
                        if (j.jexc != 0):
                            break
                    elif (jm_indexOf_1__hS(j, l_transformInfoName, jgetf_PREVIEW(j, l_transformInfosData)) >= 0):
                        _ = jm_append_1__hS(j, l_newViewNameStringBuffer, jgetf_SPACE(j, l_commonSeps))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_newViewNameStringBuffer, jgetf_PREVIEW(j, l_transformInfosData))
                        if (j.jexc != 0):
                            break
                    _ = jm_append_1__hS(j, l_newViewNameStringBuffer, jgetf_SPACE(j, l_commonSeps))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_newViewNameStringBuffer, l_viewNamePostfix)
                    if (j.jexc != 0):
                        break
                    if (jm_indexOf_1__hS(j, l_transformInfoName, GeneratorTransformInfoData__sget_NAME(j)) >= 0):
                        _ = jm_append_1__hS(j, l_newViewNameStringBuffer, jgetf_SPACE(j, l_commonSeps))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME(j))
                        if (j.jexc != 0):
                            break
                    var l_newViewName: Int64 = jm_toString_0(j, l_newViewNameStringBuffer)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Template Component: "))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d1, l_transformInfoName)
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "\x0a Now Pointing To View Name: "))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d1, l_newViewName)
                        if (j.jexc != 0):
                            break
                        _ = jm_putF_3__hSOS(j, InsertCustomizerValidationView__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, jgetf_IS_VALID(j, InsertCustomizerValidationView__uget_commonStrings(j, this)))
                        if (j.jexc != 0):
                            break
                    _ = jm_set_1__hS(j, l_templateViewObjectConfig, l_newViewName)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        var l_stringBuffer_d2: Int64 = StringMaker__new_0(j)
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, "Template Component: "))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d2, l_transformInfoName)
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, "\x0a with ObjectConfig: "))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d2, jm_toString_0(j, l_templateViewObjectConfig))
                        if (j.jexc != 0):
                            break
                        _ = jm_putF_3__hSOS(j, InsertCustomizerValidationView__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d2), this, jgetf_IS_VALID(j, InsertCustomizerValidationView__uget_commonStrings(j, this)))
                        if (j.jexc != 0):
                            break
                    _ = jm_setObjectConfigInterface_1__hO(j, jm_getTransformInfoInterface_0(j, l_componentInterface), l_templateViewObjectConfig)
                    if (j.jexc != 0):
                        break
                    var l_updatedTransformInfoHashMap: Int64 = jm_toHashMap_0(j, jm_getTransformInfoInterface_0(j, l_componentInterface))
                    if (j.jexc != 0):
                        break
                    _ = jm_update_1__hO(j, TransformInfoEntityBuilder__s_getInstance_0(j), l_updatedTransformInfoHashMap)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InsertCustomizerValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, InsertCustomizerValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InsertCustomizerValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Error: Template Name Is Empty."))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InsertCustomizerValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def InsertCustomizerValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InsertCustomizerValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def InsertCustomizerValidationView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return jm_view_1__hO(j, ValidationOnlyTempUtil__s_getInstance_0(j), this)
def InsertCustomizerValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(j, this)

