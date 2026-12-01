# jpackage org.allbinary.logic.visual.transform.info.dom
# jclass TransformInfoPropertiesDocument extends Object
# jfield TransformInfoPropertiesDocument logUtil document
var TransformInfoPropertiesDocument__sinit: Int64 = 0
def TransformInfoPropertiesDocument__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoPropertiesDocument__sinit != 0):
        return 0
    j.TransformInfoPropertiesDocument__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoPropertiesDocument__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoPropertiesDocument__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoPropertiesDocument__init_1(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoPropertiesDocument__initFields(j, this)
    var l_xmlFile: Int64 = AbFile__s_createAbFile_1__hS(j, l_filePath)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoPropertiesDocument__uset_document(j, this, DomDocumentFileHelper__s_createDocument_1__hO(j, l_xmlFile))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoPropertiesDocument__new_1(mut j: JS, var p_filePath: Int64) -> Int64:
    _ = TransformInfoPropertiesDocument__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
    _ = TransformInfoPropertiesDocument__init_1(j, this, p_filePath)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_transformInfoPropertiesHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_transformInfosNode: Int64 = jm_item_1__hI(j, jm_getElementsByTagName_1__hS(j, TransformInfoPropertiesDocument__uget_document(j, this), jgetf_NAME(j, TransformInfosData__s_getInstance_0(j))), 0)
        if (j.jexc != 0):
            break
        var l_transformInfosChildNodeList: Int64 = jm_getChildNodes_0(j, l_transformInfosNode)
        if (j.jexc != 0):
            break
        var l_transformInfoNodeVector: Int64 = DomSearchHelper__s_getAllNodes_2__hSO(j, jgetf_NAME(j, TransformInfoData__s_getInstance_0(j)), l_transformInfosChildNodeList)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfoPropertiesDocument__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Size: "), jr_strOfLong(j, jm_size_0(j, l_transformInfoNodeVector))), this, jr_str(j, "toTransformInfoPropertiesHashMap()"))
            if (j.jexc != 0):
                break
        var l_size: Int64 = jm_size_0(j, l_transformInfoNodeVector)
        if (j.jexc != 0):
            break
        var l_node: Int64 = 0
        var l_transformInfoProperties: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N71845: Bool = True
            while True:
                if (not jfirst_N71845):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71845 = False
                if (not (l_index < l_size)):
                    break
                l_node = jm_get_1__hI(j, l_transformInfoNodeVector, l_index)
                if (j.jexc != 0):
                    break
                l_transformInfoProperties = jm_getInstance_1__hO(j, TransformInfoPropertiesFactory__s_getInstance_0(j), l_node)
                if (j.jexc != 0):
                    break
                _ = jm_put_2__hSO(j, l_transformInfoPropertiesHashMap, jm_getName_0(j, l_transformInfoProperties), l_transformInfoProperties)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_transformInfoPropertiesHashMap
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, TransformInfoPropertiesDocument__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "toTransformInfoPropertiesHashMap()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

