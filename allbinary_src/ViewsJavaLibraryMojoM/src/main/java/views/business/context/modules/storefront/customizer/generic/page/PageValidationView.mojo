# jpackage views.business.context.modules.storefront.customizer.generic.page
# jclass PageValidationView extends PageView implements ValidationComponentInterface
# jfield PageValidationView logUtil
var PageValidationView__sinit: Int64 = 0
def PageValidationView__clinit(mut j: JS) -> Int64:
    if (j.PageValidationView__sinit != 0):
        return 0
    j.PageValidationView__sinit = 1
    _ = PageView__clinit(j)
    return 0
def PageValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PageValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PageValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = PageView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = PageValidationView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, PageValidationView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jr_str(j, "PageViewValidation()"))
        if (j.jexc != 0):
            return 0
    return 0
def PageValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = PageValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_PageValidationView, jsize_PageValidationView)
    _ = PageValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def PageValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_isValid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PageValidationView__uget_logUtil(j, this), jgetf_START(j, PageValidationView__uget_commonStrings(j, this)), this, jgetf_IS_VALID(j, PageValidationView__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_transformInfoEntityInterface: Int64 = TransformInfoEntityBuilder__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_pageObjectConfigInterface: Int64 = jm_getObjectConfigInterface_0(j, jm_getTransformInfoInterface_0(j, this))
        if (j.jexc != 0):
            break
        var l_allViewsToBeModifiedVector: Int64 = jm_getGroupTransforms_0(j, l_pageObjectConfigInterface)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PageValidationView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Views To Be Modified: "), jr_strOfLong(j, jm_size_0(j, l_allViewsToBeModifiedVector))), this, jr_str(j, "get(transformInfoInterface)"))
            if (j.jexc != 0):
                break
        var l_size: Int64 = jm_size_0(j, l_allViewsToBeModifiedVector)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N75764: Bool = True
            while True:
                if (not jfirst_N75764):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75764 = False
                if (not (l_index < l_size)):
                    break
                var l_transformInfoInterface: Int64 = jm_get_1__hI(j, l_allViewsToBeModifiedVector, l_index)
                if (j.jexc != 0):
                    break
                var l_viewNameOfViewToBeModified: Int64 = jm_getName_0(j, l_transformInfoInterface)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    var l_stringBuffer: Int64 = StringMaker__new_0(j)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jm_getTransformInfoInterface_0(j, this)))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " is modifying view: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, l_viewNameOfViewToBeModified)
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, PageValidationView__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "insert()"))
                    if (j.jexc != 0):
                        break
                var l_httpTransformInfoInterface: Int64 = jm_getTransformInfoInterface_0(j, this)
                if (j.jexc != 0):
                    break
                var l_specifiedTransformInfoInterface: Int64 = jm_get_3__hSUU(j, l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jm_getPageContext_0(j, l_httpTransformInfoInterface))
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_getName_0(j, jm_getTransformInfoInterface_0(j, this)))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " is adding data to view: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, l_viewNameOfViewToBeModified)
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, PageValidationView__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, jr_str(j, "insert()"))
                    if (j.jexc != 0):
                        break
                var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
                if (j.jexc != 0):
                    break
                var l_title: Int64 = jm_substring_1__hI(j, jm_getName_0(j, l_specifiedTransformInfoInterface), jm_length_0(j, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this))))
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, l_title, jr_str(j, "index")) == 0):
                    _ = jm_put_2__hSS(j, l_hashMap, jgetf_TEXT(j, TitleData__s_getInstance_0(j)), jr_concat(j, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this)), jr_str(j, " - Home Page")))
                    if (j.jexc != 0):
                        break
                else:
                    _ = jm_put_2__hSS(j, l_hashMap, jgetf_TEXT(j, TitleData__s_getInstance_0(j)), jr_concat(j, jr_concat(j, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this)), jr_str(j, " -")), l_title))
                    if (j.jexc != 0):
                        break
                var l_pageValidation: Int64 = PageValidation__new_1(j, l_hashMap)
                if (j.jexc != 0):
                    break
                if (jm_isValid_0(j, l_pageValidation) == 0):
                    l_isValid = 0
                if (l_isValid == 1):
                    var l_document: Int64 = DomDocumentHelper__s_create_0(j)
                    if (j.jexc != 0):
                        break
                    _ = jm_appendChild_1__hU(j, l_document, jm_toXmlNode_1__hO(j, l_pageValidation, l_document))
                    if (j.jexc != 0):
                        break
                    var l_documentString: Int64 = XmlDocumentHelper__s_toString_1__hO(j, l_document)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        var l_stringBuffer_d2: Int64 = StringMaker__new_0(j)
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d2, l_viewNameOfViewToBeModified)
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, " is changing data in "))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d2, jm_toString_0(j, jm_getDataFilePath_0(j, l_specifiedTransformInfoInterface)))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, " to the following data:\x0a"))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer_d2, l_documentString)
                        if (j.jexc != 0):
                            break
                        _ = jm_putF_3__hSOS(j, PageValidationView__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d2), this, jgetf_IS_VALID(j, PageValidationView__uget_commonStrings(j, this)))
                        if (j.jexc != 0):
                            break
                    _ = jm_write_2__hOS(j, CustomizerUtil__s_getInstance_0(j), l_specifiedTransformInfoInterface, l_documentString)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PageValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, PageValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def PageValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        var l_transformInfoEntityInterface: Int64 = TransformInfoEntityBuilder__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_objectConfig: Int64 = jm_getObjectConfigInterface_0(j, jm_getTransformInfoInterface_0(j, this))
        if (j.jexc != 0):
            break
        var l_httpTransformInfoInterface: Int64 = jm_getTransformInfoInterface_0(j, this)
        if (j.jexc != 0):
            break
        var l_allViewsToBeModifiedVector: Int64 = jm_getGroupTransforms_0(j, l_objectConfig)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_allViewsToBeModifiedVector)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N78122: Bool = True
            while True:
                if (not jfirst_N78122):
                    l_index = ji(j, (l_index + 1))
                jfirst_N78122 = False
                if (not (l_index < l_size)):
                    break
                var l_transformInfoInterface: Int64 = jm_get_1__hI(j, l_allViewsToBeModifiedVector, l_index)
                if (j.jexc != 0):
                    break
                var l_viewNameOfViewToBeModified: Int64 = jm_getName_0(j, l_transformInfoInterface)
                if (j.jexc != 0):
                    break
                var l_specifiedTransformInfoInterface: Int64 = jm_get_3__hSUU(j, l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jm_getPageContext_0(j, l_httpTransformInfoInterface))
                if (j.jexc != 0):
                    break
                var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
                if (j.jexc != 0):
                    break
                var l_title: Int64 = jm_substring_1__hI(j, jm_getName_0(j, l_specifiedTransformInfoInterface), jm_length_0(j, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this))))
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, l_title, jr_str(j, "index")) == 0):
                    _ = jm_put_2__hSS(j, l_hashMap, jgetf_TEXT(j, TitleData__s_getInstance_0(j)), jr_concat(j, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this)), jr_str(j, " - Home Page")))
                    if (j.jexc != 0):
                        break
                else:
                    _ = jm_put_2__hSS(j, l_hashMap, jgetf_TEXT(j, TitleData__s_getInstance_0(j)), jr_concat(j, jr_concat(j, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this)), jr_str(j, " -")), l_title))
                    if (j.jexc != 0):
                        break
                var l_pageValidation: Int64 = PageValidation__new_1(j, l_hashMap)
                if (j.jexc != 0):
                    break
                if (jm_isValid_0(j, l_pageValidation) == 0):
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_str(j, "TransformInfo Name for PageValidation:"), jm_getName_0(j, l_specifiedTransformInfoInterface)))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_str(j, "PageValidation:"), jr_strOf(j, l_hashMap)))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_str(j, "PageValidation Info:"), jr_strOf(j, jm_validationInfo_0(j, l_pageValidation))))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PageValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "An auto generated page name was invalid.")
    if (j.jexc != 0):
        return 0
    return 0
def PageValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PageValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def PageValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return PageView__m_getTransformInfoInterface_0(j, this)

