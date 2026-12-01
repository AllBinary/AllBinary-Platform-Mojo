# jpackage views.business.context.modules.storefront.customizer.template.objectConfig
# jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
# jfield NoTemplateTransformInfoObjectConfig logUtil
var NoTemplateTransformInfoObjectConfig__sinit: Int64 = 0
def NoTemplateTransformInfoObjectConfig__clinit(mut j: JS) -> Int64:
    if (j.NoTemplateTransformInfoObjectConfig__sinit != 0):
        return 0
    j.NoTemplateTransformInfoObjectConfig__sinit = 1
    _ = TransformInfoObjectConfig__clinit(j)
    return 0
def NoTemplateTransformInfoObjectConfig__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NoTemplateTransformInfoObjectConfig__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NoTemplateTransformInfoObjectConfig__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = TransformInfoObjectConfig__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = NoTemplateTransformInfoObjectConfig__initFields(j, this)
    return 0
def NoTemplateTransformInfoObjectConfig__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = NoTemplateTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    _ = NoTemplateTransformInfoObjectConfig__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def NoTemplateTransformInfoObjectConfig__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_document: Int64 = p_document
    _ = TransformInfoObjectConfig__init_2(j, this, l_transformInfoInterface, l_document)
    if (j.jexc != 0):
        return 0
    _ = NoTemplateTransformInfoObjectConfig__initFields(j, this)
    _ = jm_setDocument_1__hO(j, this, jm_generate_1__hU(j, this, jm_toXmlDoc_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def NoTemplateTransformInfoObjectConfig__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    _ = NoTemplateTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    _ = NoTemplateTransformInfoObjectConfig__init_2(j, this, p_transformInfoInterface, p_document)
    if (j.jexc != 0):
        return 0
    return this
def NoTemplateTransformInfoObjectConfig__init_3(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_name: Int64 = p_name
    var l_type: Int64 = p_type
    _ = TransformInfoObjectConfig__init_3(j, this, l_transformInfoInterface, l_name, l_type)
    if (j.jexc != 0):
        return 0
    _ = NoTemplateTransformInfoObjectConfig__initFields(j, this)
    _ = jm_setDocument_1__hO(j, this, jm_generate_1__hU(j, this, jm_toXmlDoc_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def NoTemplateTransformInfoObjectConfig__new_3(mut j: JS, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    _ = NoTemplateTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    _ = NoTemplateTransformInfoObjectConfig__init_3(j, this, p_transformInfoInterface, p_name, p_type)
    if (j.jexc != 0):
        return 0
    return this
def NoTemplateTransformInfoObjectConfig__m_generate_1__pO(mut j: JS, var this: Int64, var p_objectConfigDocument: Int64) -> Int64:
    var l_objectConfigDocument: Int64 = p_objectConfigDocument
    var l_docString: Int64 = XmlDocumentHelper__s_toString_1__hO(j, l_objectConfigDocument)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NoTemplateTransformInfoObjectConfig__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Initial ObjectConfig: "), l_docString), this, jr_str(j, "generate()"))
        if (j.jexc != 0):
            return 0
    var l_storeName: Int64 = jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_viewName: Int64 = jm_getName_0(j, jm_getTransformInfoInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_VARKEY: Int64 = jgetf_VARKEY(j, TransformInfoObjectConfigData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_concat(j, l_VARKEY, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), l_storeName)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_concat(j, l_VARKEY, jgetf_OWNER(j, TransformInfoData__s_getInstance_0(j))), l_viewName)
    if (j.jexc != 0):
        return 0
    var l_pageName: Int64 = jm_getPageNameHack_2__hSS(j, TransformTemplateCustomizerUtil__s_getInstance_0(j), jm_getName_0(j, jm_getTransformInfoInterface_0(j, this)), jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_concat(j, l_VARKEY, jgetf_PARTIAL(j, TransformInfoData__s_getInstance_0(j))), l_pageName)
    if (j.jexc != 0):
        return 0
    var l_replace: Int64 = Replace__new_1(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_newObjectConfigDocument: Int64 = DomDocumentHelper__s_create_1__hS(j, jm_all_1__hS(j, l_replace, l_docString))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NoTemplateTransformInfoObjectConfig__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(j, l_newObjectConfigDocument)), this, jr_str(j, "generate()"))
        if (j.jexc != 0):
            return 0
    return l_newObjectConfigDocument

