# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementView extends Object implements DomNodeInterface
# jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
var CssElementView__sinit: Int64 = 0
def CssElementView__clinit(mut j: JS) -> Int64:
    if (j.CssElementView__sinit != 0):
        return 0
    j.CssElementView__sinit = 1
    _ = Object__clinit(j)
    return 0
def CssElementView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CssElementView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CssElementView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CssElementView__uset_TITLE(j, this, jr_str(j, "title"))
    if (j.jexc != 0):
        return 0
    _ = CssElementView__uset_DESCRIPTION(j, this, jr_str(j, "description"))
    if (j.jexc != 0):
        return 0
    return 0
def CssElementView__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssElementView__initFields(j, this)
    _ = CssElementView__uset_cssPropertyVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = CssElementView__uset_title(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
    _ = CssElementView__uset_description(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
    _ = CssElementView__uset_value(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
    return 0
def CssElementView__new_0(mut j: JS) -> Int64:
    _ = CssElementView__clinit(j)
    var this: Int64 = jnew(j, jcid_CssElementView, jsize_CssElementView)
    _ = CssElementView__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CssElementView__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssElementView__initFields(j, this)
    while True:
        var l_valueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, DomData__sget_VALUE(j), jm_getChildNodes_0(j, l_node))
        if (j.jexc != 0):
            break
        _ = CssElementView__uset_value(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_valueNode))
        if (j.jexc != 0):
            break
        var l_titleValueNode: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(j, CssElementView__uget_TITLE(j, this), jm_getChildNodes_0(j, l_node))
        if (j.jexc != 0):
            break
        if (l_titleValueNode != 0):
            _ = CssElementView__uset_title(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_titleValueNode))
            if (j.jexc != 0):
                break
        else:
            var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = CssElementView__uset_title(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
        var l_descriptionValueNode: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(j, CssElementView__uget_DESCRIPTION(j, this), jm_getChildNodes_0(j, l_node))
        if (j.jexc != 0):
            break
        if (l_descriptionValueNode != 0):
            _ = CssElementView__uset_description(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_descriptionValueNode))
            if (j.jexc != 0):
                break
        else:
            _ = CssElementView__uset_description(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CssElementView__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Value: ")), CssElementView__uget_value(j, this)), jr_str(j, "\x0aTitle: ")), CssElementView__uget_title(j, this)), jr_str(j, "\x0aDescription: ")), CssElementView__uget_description(j, this))), this, jgetf_CONSTRUCTOR(j, CssElementView__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_cssElementStyleNodeVector: Int64 = DomSearchHelper__s_getAllNodes_2__hSU(j, jgetf_NAME(j, CssElementData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CssElementView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Child Css Elements: "), jr_strOfLong(j, jm_size_0(j, l_cssElementStyleNodeVector))), this, jr_str(j, "CssElementView()"))
            if (j.jexc != 0):
                break
        _ = CssElementView__uset_cssElementVector(j, this, CssElementsValidationFactory__s_getInstance_1__hO(j, l_cssElementStyleNodeVector))
        if (j.jexc != 0):
            break
        var l_nodeList: Int64 = jm_getChildNodes_0(j, l_node)
        if (j.jexc != 0):
            break
        _ = CssElementView__uset_cssPropertyVector(j, this, CssPropertiesValidationFactory__s_getInstance_1__hO(j, l_nodeList))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CssElementView__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Value: ")), CssElementView__uget_value(j, this)), jr_str(j, "\x0aTitle: ")), CssElementView__uget_title(j, this)), jr_str(j, "\x0aDescription: ")), CssElementView__uget_description(j, this))), this, jgetf_CONSTRUCTOR(j, CssElementView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "CssElementView")))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def CssElementView__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = CssElementView__clinit(j)
    var this: Int64 = jnew(j, jcid_CssElementView, jsize_CssElementView)
    _ = CssElementView__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def CssElementView__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    return CssElementView__uget_value(j, this)
def CssElementView__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, DomData__sget_VALUE(j), CssElementView__uget_value(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, CssElementView__uget_TITLE(j, this), CssElementView__uget_title(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, CssElementView__uget_DESCRIPTION(j, this), CssElementView__uget_description(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def CssElementView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CssElementView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "CssView HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toXmlNode"))
        if (j.jexc != 0):
            return 0
    var l_node: Int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, jgetf_NAME(j, CssElementData__s_getInstance_0(j)), l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, CssElementView__uget_cssPropertyVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73196: Bool = True
        while True:
            if (not jfirst_N73196):
                l_index = ji(j, (l_index + 1))
            jfirst_N73196 = False
            if (not (l_index < l_size)):
                break
            var l_cssPropertyDomNodeInterface: Int64 = jm_get_1__hI(j, CssElementView__uget_cssPropertyVector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_cssPropertyDomNodeInterface, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jm_size_0(j, CssElementView__uget_cssElementVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N73438: Bool = True
        while True:
            if (not jfirst_N73438):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N73438 = False
            if (not (l_index_d1 < l_size2)):
                break
            var l_cssElementDomNodeInterface: Int64 = jm_get_1__hI(j, CssElementView__uget_cssElementVector(j, this), l_index_d1)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_cssElementDomNodeInterface, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

