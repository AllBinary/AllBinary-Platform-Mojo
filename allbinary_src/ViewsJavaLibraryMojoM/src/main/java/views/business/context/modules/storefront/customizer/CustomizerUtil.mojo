# jpackage views.business.context.modules.storefront.customizer
# jclass CustomizerUtil extends Object
# jfield CustomizerUtil logUtil
var CustomizerUtil__sinit: Int64 = 0
var CustomizerUtil__sv_instance: Int64 = 0
def CustomizerUtil__sget_instance(mut j: JS) -> Int64:
    _ = CustomizerUtil__clinit(j)
    return j.CustomizerUtil__sv_instance
def CustomizerUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CustomizerUtil__clinit(j)
    j.CustomizerUtil__sv_instance = v
    return v
def CustomizerUtil__clinit(mut j: JS) -> Int64:
    if (j.CustomizerUtil__sinit != 0):
        return 0
    j.CustomizerUtil__sinit = 1
    _ = Object__clinit(j)
    j.CustomizerUtil__sv_instance = CustomizerUtil__new_0(j)
    return 0
def CustomizerUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomizerUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomizerUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = CustomizerUtil__clinit(j)
    return CustomizerUtil__sget_instance(j)
def CustomizerUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomizerUtil__initFields(j, this)
    return 0
def CustomizerUtil__new_0(mut j: JS) -> Int64:
    _ = CustomizerUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomizerUtil, jsize_CustomizerUtil)
    _ = CustomizerUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO(mut j: JS, var this: Int64, var p_customizerTransformInfoInterface: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_customizerTransformInfoInterface: Int64 = p_customizerTransformInfoInterface
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_customizerTransformInfoInterface)), this, jr_str(j, "getTransformInfoInterfaceToCustomize()"))
        if (j.jexc != 0):
            return 0
    var l_transformInfoEntityInterface: Int64 = TransformInfoEntityBuilder__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_viewName: Int64 = jm_getName_0(j, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    var l_httpTransformInfoInterface: Int64 = l_customizerTransformInfoInterface
    var l_customizedTransformInfoInterface: Int64 = jm_get_3__hSUU(j, l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jm_getPageContext_0(j, l_httpTransformInfoInterface))
    if (j.jexc != 0):
        return 0
    return l_customizedTransformInfoInterface
def CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO(mut j: JS, var this: Int64, var p_customizerTransformInfoInterface: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_customizerTransformInfoInterface: Int64 = p_customizerTransformInfoInterface
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_customizerTransformInfoInterface)), this, jr_str(j, "getTransformInfoObjectConfigComponentNodesToCustomize()"))
        if (j.jexc != 0):
            return 0
    var l_transformInfoEntityInterface: Int64 = TransformInfoEntityBuilder__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_viewName: Int64 = jm_getName_0(j, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    var l_httpTransformInfoInterface: Int64 = l_customizerTransformInfoInterface
    var l_customizedTransformInfoInterface: Int64 = jm_get_3__hSUU(j, l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jm_getPageContext_0(j, l_httpTransformInfoInterface))
    if (j.jexc != 0):
        return 0
    return jm_getTransformInfoObjectConfigComponentNodes_1__hO(j, this, l_customizedTransformInfoInterface)
def CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jr_str(j, "getTransformInfoObjectConfigComponentNodes()"))
        if (j.jexc != 0):
            return 0
    var l_transformInfoObjectConfigInterface: Int64 = jm_getObjectConfigInterface_0(j, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return jm_getTransforms_0(j, l_transformInfoObjectConfigInterface)
def CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jr_str(j, "getTransformInfoObjectConfigComponentNodes()"))
        if (j.jexc != 0):
            return 0
    var l_transformInfoObjectConfigInterface: Int64 = jm_getObjectConfigInterface_0(j, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return jm_getGroupTransforms_0(j, l_transformInfoObjectConfigInterface)
def CustomizerUtil__m_insert_2__pOO(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_domNodeInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_domNodeInterface: Int64 = p_domNodeInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jr_str(j, "insert()"))
        if (j.jexc != 0):
            return 0
    var l_transformInfoEntityInterface: Int64 = TransformInfoEntityBuilder__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_allViewsToBeModified: Int64 = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = DomDocumentHelper__s_create_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_document, jm_toXmlNode_1__hO(j, l_domNodeInterface, l_document))
    if (j.jexc != 0):
        return 0
    var l_documentString: Int64 = XmlDocumentHelper__s_toString_1__hO(j, l_document)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Total Views For Modification: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_allViewsToBeModified))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " New Xml/Data: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_documentString)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "insert()"))
        if (j.jexc != 0):
            return 0
    _ = jm_setData_1__hS(j, l_transformInfoInterface, l_documentString)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_allViewsToBeModified)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75553: Bool = True
        while True:
            if (not jfirst_N75553):
                l_index = ji(j, (l_index + 1))
            jfirst_N75553 = False
            if (not (l_index < l_size)):
                break
            var l_transformInfo: Int64 = jm_get_1__hI(j, l_allViewsToBeModified, l_index)
            if (j.jexc != 0):
                break
            var l_viewNameOfViewToBeModified: Int64 = jm_getName_0(j, l_transformInfo)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_transformInfoInterface))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " is modifying view: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_viewNameOfViewToBeModified)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "insert()"))
                if (j.jexc != 0):
                    break
            var l_httpTransformInfoInterface: Int64 = l_transformInfoInterface
            var l_specifiedTransformInfoInterface: Int64 = jm_get_3__hSUU(j, l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jm_getPageContext_0(j, l_httpTransformInfoInterface))
            if (j.jexc != 0):
                break
            if (l_specifiedTransformInfoInterface == 0):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_transformInfoInterface))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " is unable to add data to view: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, l_viewNameOfViewToBeModified)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " since it does not exist"))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "insert()"))
                    if (j.jexc != 0):
                        break
            else:
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jm_getName_0(j, l_transformInfoInterface), jr_str(j, " is adding data to view: ")), l_viewNameOfViewToBeModified), this, jr_str(j, "insert()"))
                    if (j.jexc != 0):
                        break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, l_viewNameOfViewToBeModified)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " is changing data in "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getDataFilePath_0(j, l_specifiedTransformInfoInterface)))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " to the following data:\x0a"))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, l_documentString)
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "insert()"))
                    if (j.jexc != 0):
                        break
                _ = jm_write_2__hOS(j, this, l_specifiedTransformInfoInterface, l_documentString)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def CustomizerUtil__m_write_2__pOS(mut j: JS, var this: Int64, var p_specifiedTransformInfoInterface: Int64, var p_documentString: Int64) -> Int64:
    var l_specifiedTransformInfoInterface: Int64 = p_specifiedTransformInfoInterface
    var l_documentString: Int64 = p_documentString
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_specifiedTransformInfoInterface)), this, jr_str(j, "write()"))
        if (j.jexc != 0):
            return 0
    var l_transformInfoEntityInterface: Int64 = TransformInfoEntityBuilder__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setData_1__hS(j, l_specifiedTransformInfoInterface, l_documentString)
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hU(j, l_transformInfoEntityInterface, jm_toHashMap_0(j, l_specifiedTransformInfoInterface))
    if (j.jexc != 0):
        return 0
    return 0
def CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CustomizerUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jr_str(j, "getViewDataForComponentsInObjectConfig()"))
        if (j.jexc != 0):
            return 0
    var l_transformInfoObjectConfigInterface: Int64 = jm_getObjectConfigInterface_0(j, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    var l_allViewsToBeModified: Int64 = jm_getGroupTransforms_0(j, l_transformInfoObjectConfigInterface)
    if (j.jexc != 0):
        return 0
    var l_transformInfoEntityInterface: Int64 = TransformInfoEntityBuilder__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_allViewsToBeModified)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N77610: Bool = True
        while True:
            if (not jfirst_N77610):
                l_index = ji(j, (l_index + 1))
            jfirst_N77610 = False
            if (not (l_index < l_size)):
                break
            var l_nextTransformInfoInterface: Int64 = jm_get_1__hI(j, l_allViewsToBeModified, l_index)
            if (j.jexc != 0):
                break
            var l_viewNameOfViewToBeModified: Int64 = jm_getName_0(j, l_nextTransformInfoInterface)
            if (j.jexc != 0):
                break
            var l_httpTransformInfoInterface: Int64 = l_transformInfoInterface
            var l_specifiedTransformInfoInterface: Int64 = jm_get_3__hSUU(j, l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jm_getPageContext_0(j, l_httpTransformInfoInterface))
            if (j.jexc != 0):
                break
            return jm_getDataDocument_0(j, l_specifiedTransformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Components Specified in ObjectConfig")))
    if (j.jexc != 0):
        return 0
    return 0

