# jpackage views.compound.objectConfig
# jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
# jfield CompoundContextTransformInfoObjectConfig logUtil
var CompoundContextTransformInfoObjectConfig__sinit: Int64 = 0
def CompoundContextTransformInfoObjectConfig__clinit(mut j: JS) -> Int64:
    if (j.CompoundContextTransformInfoObjectConfig__sinit != 0):
        return 0
    j.CompoundContextTransformInfoObjectConfig__sinit = 1
    _ = GenericStoreTransformInfoObjectConfig__clinit(j)
    return 0
def CompoundContextTransformInfoObjectConfig__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CompoundContextTransformInfoObjectConfig__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundContextTransformInfoObjectConfig__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = GenericStoreTransformInfoObjectConfig__init_2(j, this, l_abeClientInformation, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = CompoundContextTransformInfoObjectConfig__initFields(j, this)
    return 0
def CompoundContextTransformInfoObjectConfig__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    _ = CompoundContextTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    _ = CompoundContextTransformInfoObjectConfig__init_2(j, this, p_abeClientInformation, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def CompoundContextTransformInfoObjectConfig__init_3(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_document: Int64 = p_document
    _ = GenericStoreTransformInfoObjectConfig__init_3(j, this, l_abeClientInformation, l_transformInfoInterface, l_document)
    if (j.jexc != 0):
        return 0
    _ = CompoundContextTransformInfoObjectConfig__initFields(j, this)
    _ = jm_setDocument_1__hU(j, this, jm_generate_1__hU(j, this, jm_toXmlDoc_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundContextTransformInfoObjectConfig__new_3(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    _ = CompoundContextTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    _ = CompoundContextTransformInfoObjectConfig__init_3(j, this, p_abeClientInformation, p_transformInfoInterface, p_document)
    if (j.jexc != 0):
        return 0
    return this
def CompoundContextTransformInfoObjectConfig__init_4(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_name: Int64 = p_name
    var l_type: Int64 = p_type
    _ = GenericStoreTransformInfoObjectConfig__init_4(j, this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
    if (j.jexc != 0):
        return 0
    _ = CompoundContextTransformInfoObjectConfig__initFields(j, this)
    _ = jm_setDocument_1__hU(j, this, jm_generate_1__hU(j, this, jm_toXmlDoc_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundContextTransformInfoObjectConfig__new_4(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    _ = CompoundContextTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    _ = CompoundContextTransformInfoObjectConfig__init_4(j, this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
    if (j.jexc != 0):
        return 0
    return this
def CompoundContextTransformInfoObjectConfig__m_get_0(mut j: JS, var this: Int64) -> Int64:
    var l_storeName: Int64 = jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_httpTransformInfoInterface: Int64 = jm_getTransformInfoInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_templateNameOverride: Int64 = jm_getNonNull_1__hO(j, StringUtil__s_getInstance_0(j), jm_get_1__hS(j, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jgetf_PARTIAL(j, TransformInfoData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_storeName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_templateNameOverride)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, RootTransformInfoData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_rootComponentInterface: Int64 = jm_getInstance_3__hUSU(j, TransformFactory__s_getInstance_0(j), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(j, this), jm_toString_0(j, l_stringBuffer), jm_getTransformInfoInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_viewVector: Int64 = jm_getTransformDomNodes_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CompoundContextTransformInfoObjectConfig__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Root View Called with: "), jr_strOfLong(j, jm_size_0(j, l_viewVector))), this, jr_str(j, "get(transformInfoInterface)"))
        if (j.jexc != 0):
            return 0
    var l_rootView: Int64 = jm_view_0(j, l_rootComponentInterface)
    if (j.jexc != 0):
        return 0
    var l_startXMLHeader: Int64 = jr_str(j, "<xsl:text disable-output-escaping=\"yes\" ><![CDATA[")
    var l_endXMLHeader: Int64 = jr_str(j, "]]></xsl:text>")
    var l_size: Int64 = jm_size_0(j, l_viewVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73973: Bool = True
        while True:
            if (not jfirst_N73973):
                l_index = ji(j, (l_index + 1))
            jfirst_N73973 = False
            if (not (l_index < l_size)):
                break
            var l_objectConfigTransformInfoDomNode: Int64 = jm_get_1__hI(j, l_viewVector, l_index)
            if (j.jexc != 0):
                break
            var l_templateKey: Int64 = jm_getReplaceKey_0(j, l_objectConfigTransformInfoDomNode)
            if (j.jexc != 0):
                break
            var l_componentInterface: Int64 = jm_getInstance_3__hUSU(j, TransformFactory__s_getInstance_0(j), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(j, this), jm_getName_0(j, jm_getTransformInfoInterface_0(j, l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(j, this))
            if (j.jexc != 0):
                break
            var l_replacementViewString: Int64 = jm_view_0(j, l_componentInterface)
            if (j.jexc != 0):
                break
            l_replacementViewString = DocumentToNode__s_convertDocumentToNodeString_1__hS(j, l_replacementViewString)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_startXMLHeader)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_replacementViewString)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_endXMLHeader)
            if (j.jexc != 0):
                break
            var l_templateValue: Int64 = jm_toString_0(j, l_stringBuffer)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Replacing: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_templateKey)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " with "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_templateValue)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, CompoundContextTransformInfoObjectConfig__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "get()"))
                if (j.jexc != 0):
                    break
            var l_replace: Int64 = Replace__new_2(j, l_templateKey, l_templateValue)
            if (j.jexc != 0):
                break
            l_rootView = jm_all_1__hS(j, l_replace, l_rootView)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CompoundContextTransformInfoObjectConfig__uget_logUtil(j, this), jr_concat(j, jr_str(j, "End: Result of a compound view: "), l_rootView), this, jr_str(j, "get()"))
        if (j.jexc != 0):
            return 0
    return l_rootView
def CompoundContextTransformInfoObjectConfig__m_createInputStream_0(mut j: JS, var this: Int64) -> Int64:
    var l_completeTemplateViewBytes: Int64 = jm_getBytes_0(j, jm_get_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_bais: Int64 = ByteArrayInputStream__new_1(j, l_completeTemplateViewBytes)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CompoundContextTransformInfoObjectConfig__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Template: "), jm_toString_0(j, jr_newString1(j, l_completeTemplateViewBytes))), this, jr_str(j, "createInputStream()"))
        if (j.jexc != 0):
            return 0
    return l_bais

