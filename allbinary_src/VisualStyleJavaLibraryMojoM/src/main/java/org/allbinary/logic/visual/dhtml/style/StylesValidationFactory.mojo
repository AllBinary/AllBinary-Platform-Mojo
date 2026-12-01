# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StylesValidationFactory extends Object
# jfield StylesValidationFactory logUtil
var StylesValidationFactory__sinit: Int64 = 0
var StylesValidationFactory__sv_instance: Int64 = 0
def StylesValidationFactory__sget_instance(mut j: JS) -> Int64:
    _ = StylesValidationFactory__clinit(j)
    return j.StylesValidationFactory__sv_instance
def StylesValidationFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StylesValidationFactory__clinit(j)
    j.StylesValidationFactory__sv_instance = v
    return v
def StylesValidationFactory__clinit(mut j: JS) -> Int64:
    if (j.StylesValidationFactory__sinit != 0):
        return 0
    j.StylesValidationFactory__sinit = 1
    _ = Object__clinit(j)
    j.StylesValidationFactory__sv_instance = StylesValidationFactory__new_0(j)
    return 0
def StylesValidationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StylesValidationFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StylesValidationFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = StylesValidationFactory__clinit(j)
    return StylesValidationFactory__sget_instance(j)
def StylesValidationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StylesValidationFactory__initFields(j, this)
    return 0
def StylesValidationFactory__new_0(mut j: JS) -> Int64:
    _ = StylesValidationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StylesValidationFactory, jsize_StylesValidationFactory)
    _ = StylesValidationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StylesValidationFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_nodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, jgetf_NAME(j, StylesData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StylesValidationFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Style Present: "), XmlDocumentHelper__s_toString_1__hO(j, l_document)), this, jgetf_GET_INSTANCE(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StylesValidationFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Styles Present: "), jr_strOf(j, jm_getLength_0(j, l_nodeList))), this, jgetf_GET_INSTANCE(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70095: Bool = True
        while True:
            if (not jfirst_N70095):
                l_index = ji(j, (l_index + 1))
            jfirst_N70095 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_stylesNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            var l_styleNodeList: Int64 = DomSearchHelper__s_getAllNodes_2__hSU(j, jgetf_NAME(j, StyleData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_stylesNode))
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, StylesValidationFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Style Nodes Present: "), jr_strOfLong(j, jm_size_0(j, l_styleNodeList))), this, jgetf_GET_INSTANCE(j, l_commonStrings))
                if (j.jexc != 0):
                    break
            if True:
                var l_styleNodesIndex: Int64 = 0
                var jfirst_N70379: Bool = True
                while True:
                    if (not jfirst_N70379):
                        l_styleNodesIndex = ji(j, (l_styleNodesIndex + 1))
                    jfirst_N70379 = False
                    if (not (l_styleNodesIndex < jm_size_0(j, l_styleNodeList))):
                        break
                    var l_styleNode: Int64 = jm_get_1__hI(j, l_styleNodeList, l_styleNodesIndex)
                    if (j.jexc != 0):
                        break
                    var l_cssElementStyleNodeList: Int64 = DomSearchHelper__s_getAllNodes_2__hSU(j, jgetf_NAME(j, CssElementData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_styleNode))
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, StylesValidationFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Element Nodes Present: "), jr_strOfLong(j, jm_size_0(j, l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(j, l_commonStrings))
                        if (j.jexc != 0):
                            break
                    return CssElementsValidationFactory__s_getInstance_1__hO(j, l_cssElementStyleNodeList)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StylesValidationFactory__uget_logUtil(j, this), jr_str(j, "No Style Present"), this, jgetf_GET_INSTANCE(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    return BasicArrayListD__new_0(j)
def StylesValidationFactory__s_getInstance_1__pO(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = StylesValidationFactory__clinit(j)
    var l_hashMap: Int64 = p_hashMap
    var l_stylesDocument: Int64 = jm_get_1__hS(j, l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(j))
    if (j.jexc != 0):
        return 0
    return jm_getInstance_1__hO(j, StylesValidationFactory__s_getInstance_0(j), l_stylesDocument)

