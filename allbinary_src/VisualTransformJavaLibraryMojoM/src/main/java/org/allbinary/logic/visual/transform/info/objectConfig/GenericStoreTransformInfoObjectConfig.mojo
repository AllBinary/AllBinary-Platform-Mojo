# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
# jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
var GenericStoreTransformInfoObjectConfig__sinit: Int64 = 0
def GenericStoreTransformInfoObjectConfig__clinit(mut j: JS) -> Int64:
    if (j.GenericStoreTransformInfoObjectConfig__sinit != 0):
        return 0
    j.GenericStoreTransformInfoObjectConfig__sinit = 1
    _ = TransformInfoObjectConfig__clinit(j)
    return 0
def GenericStoreTransformInfoObjectConfig__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericStoreTransformInfoObjectConfig__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericStoreTransformInfoObjectConfig__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = TransformInfoObjectConfig__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = GenericStoreTransformInfoObjectConfig__initFields(j, this)
    _ = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(j, this, l_abeClientInformation)
    return 0
def GenericStoreTransformInfoObjectConfig__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    _ = GenericStoreTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    _ = GenericStoreTransformInfoObjectConfig__init_2(j, this, p_abeClientInformation, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def GenericStoreTransformInfoObjectConfig__init_3(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_document: Int64 = p_document
    _ = TransformInfoObjectConfig__init_2(j, this, l_transformInfoInterface, l_document)
    if (j.jexc != 0):
        return 0
    _ = GenericStoreTransformInfoObjectConfig__initFields(j, this)
    _ = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(j, this, l_abeClientInformation)
    _ = jm_setDocument_1__hO(j, this, jm_generate_1__hU(j, this, jm_toXmlDoc_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GenericStoreTransformInfoObjectConfig__new_3(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    _ = GenericStoreTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    _ = GenericStoreTransformInfoObjectConfig__init_3(j, this, p_abeClientInformation, p_transformInfoInterface, p_document)
    if (j.jexc != 0):
        return 0
    return this
def GenericStoreTransformInfoObjectConfig__init_4(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_name: Int64 = p_name
    var l_type: Int64 = p_type
    _ = TransformInfoObjectConfig__init_3(j, this, l_transformInfoInterface, l_name, l_type)
    if (j.jexc != 0):
        return 0
    _ = GenericStoreTransformInfoObjectConfig__initFields(j, this)
    _ = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(j, this, l_abeClientInformation)
    _ = jm_setDocument_1__hO(j, this, jm_generate_1__hU(j, this, jm_toXmlDoc_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GenericStoreTransformInfoObjectConfig__new_4(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    _ = GenericStoreTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    _ = GenericStoreTransformInfoObjectConfig__init_4(j, this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
    if (j.jexc != 0):
        return 0
    return this
def GenericStoreTransformInfoObjectConfig__m_generate_1__pO(mut j: JS, var this: Int64, var p_objectConfigDocument: Int64) -> Int64:
    var l_objectConfigDocument: Int64 = p_objectConfigDocument
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "TransformInfo: "))
        if (j.jexc != 0):
            return 0
        if (jm_getTransformInfoInterface_0(j, this) != 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jm_getTransformInfoInterface_0(j, this)))
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "No Owner!?#@"))
            if (j.jexc != 0):
                return 0
        _ = jm_putF_3__hSOS(j, GenericStoreTransformInfoObjectConfig__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "generate()"))
        if (j.jexc != 0):
            return 0
    var l_transformInfoHttpStoreInterface: Int64 = jm_getTransformInfoInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_objectConfigDocumentString: Int64 = XmlDocumentHelper__s_toString_1__hO(j, l_objectConfigDocument)
    if (j.jexc != 0):
        return 0
    var l_replaceHashMap: Int64 = jm_createReplaceHashMap_2__hOS(j, this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
    if (j.jexc != 0):
        return 0
    return jm_generate_2__hSO(j, this, l_objectConfigDocumentString, l_replaceHashMap)
def GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS(mut j: JS, var this: Int64, var p_transformInfoHttpStoreInterface: Int64, var p_objectConfigDocumentString: Int64) -> Int64:
    var l_transformInfoHttpStoreInterface: Int64 = p_transformInfoHttpStoreInterface
    var l_objectConfigDocumentString: Int64 = p_objectConfigDocumentString
    var l_storeName: Int64 = jm_getStoreName_0(j, l_transformInfoHttpStoreInterface)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_2__hOS(j, this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
    if (j.jexc != 0):
        return 0
    var l_transformInfoObjectConfigData: Int64 = TransformInfoObjectConfigData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_concat(j, jgetf_VARKEY(j, l_transformInfoObjectConfigData), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), l_storeName)
    if (j.jexc != 0):
        return 0
    var l_pageName: Int64 = jm_getPageNameHack_2__hSS(j, TransformTemplateCustomizerUtil__s_getInstance_0(j), jm_getName_0(j, jm_getTransformInfoInterface_0(j, this)), l_storeName)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_concat(j, jgetf_VARKEY(j, l_transformInfoObjectConfigData), jgetf_PARTIAL(j, TransformInfoData__s_getInstance_0(j))), l_pageName)
    if (j.jexc != 0):
        return 0
    return l_hashMap
def GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS(mut j: JS, var this: Int64, var p_transformInfoHttpStoreInterface: Int64, var p_objectConfigDocumentString: Int64) -> Int64:
    var l_transformInfoHttpStoreInterface: Int64 = p_transformInfoHttpStoreInterface
    var l_objectConfigDocumentString: Int64 = p_objectConfigDocumentString
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_storeName: Int64 = jm_getStoreName_0(j, l_transformInfoHttpStoreInterface)
    if (j.jexc != 0):
        return 0
    var l_propertiesHashMap: Int64 = jm_getPropertiesHashMap_0(j, l_transformInfoHttpStoreInterface)
    if (j.jexc != 0):
        return 0
    var l_templateNameOverride: Int64 = jm_getNonNull_1__hO(j, StringUtil__s_getInstance_0(j), jm_get_1__hS(j, l_propertiesHashMap, jgetf_PARTIAL(j, TransformInfoData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, GenericStoreTransformInfoObjectConfig__uget_logUtil(j, this), jr_concat(j, jr_str(j, "TemplateNameOverride: "), l_templateNameOverride), this, jr_str(j, "generate()"))
        if (j.jexc != 0):
            return 0
    var l_templateNameStringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_templateNameStringBuffer, l_storeName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_templateNameStringBuffer, l_templateNameOverride)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_templateNameStringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_templateNameStringBuffer, RootTransformInfoData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_templateNameKey: Int64 = jr_concat(j, jgetf_VARKEY(j, TransformInfoObjectConfigData__s_getInstance_0(j)), jgetf_OWNER(j, TransformInfoData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (jm_indexOf_1__hS(j, l_objectConfigDocumentString, l_templateNameKey) != (-1)):
        var l_templateInterface: Int64 = jm_getInstance_4__hOSUU(j, TransformTemplateFactory__s_getInstance_0(j), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(j, this), jm_toString_0(j, l_templateNameStringBuffer), jm_getPropertiesHashMap_0(j, l_transformInfoHttpStoreInterface), jm_getPageContext_0(j, l_transformInfoHttpStoreInterface))
        if (j.jexc != 0):
            return 0
        var l_selectedTemplate: Int64 = jm_getName_0(j, l_templateInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_hashMap, l_templateNameKey, l_selectedTemplate)
        if (j.jexc != 0):
            return 0
    return l_hashMap
def GenericStoreTransformInfoObjectConfig__m_generate_2__pSO(mut j: JS, var this: Int64, var p_objectConfigDocumentString: Int64, var p_hashMap: Int64) -> Int64:
    var l_objectConfigDocumentString: Int64 = p_objectConfigDocumentString
    var l_hashMap: Int64 = p_hashMap
    var l_replace: Int64 = Replace__new_1(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_newObjectConfigDocument: Int64 = DomDocumentHelper__s_create_1__hS(j, jm_all_1__hS(j, l_replace, l_objectConfigDocumentString))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, GenericStoreTransformInfoObjectConfig__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(j, l_newObjectConfigDocument)), this, jr_str(j, "generate()"))
        if (j.jexc != 0):
            return 0
    return l_newObjectConfigDocument

