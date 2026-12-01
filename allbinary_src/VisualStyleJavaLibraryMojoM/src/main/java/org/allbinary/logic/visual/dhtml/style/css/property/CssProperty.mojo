# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssProperty extends Object implements DomNodeInterface
# jfield CssProperty logUtil propertyName cssPropertyValues
var CssProperty__sinit: Int64 = 0
def CssProperty__clinit(mut j: JS) -> Int64:
    if (j.CssProperty__sinit != 0):
        return 0
    j.CssProperty__sinit = 1
    _ = Object__clinit(j)
    return 0
def CssProperty__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CssProperty__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CssProperty__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssProperty__initFields(j, this)
    _ = CssProperty__uset_propertyName(j, this, l_name)
    _ = CssProperty__uset_cssPropertyValues(j, this, CssPropertyValues__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CssProperty__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = CssProperty__clinit(j)
    var this: Int64 = jnew(j, jcid_CssProperty, jsize_CssProperty)
    _ = CssProperty__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def CssProperty__init_b_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssProperty__initFields(j, this)
    var l_propertyNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, DomData__sget_VALUE(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = CssProperty__uset_propertyName(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_propertyNode))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_STYLE(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CssProperty__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Name: "), jm_getName_0(j, this)), this, jr_str(j, "CssProperty()"))
        if (j.jexc != 0):
            return 0
    var l_propertyValuesNode: Int64 = DomSearchHelper__s_getNode_2__hUU(j, jgetf_VALUES(j, CssPropertyData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = CssProperty__uset_cssPropertyValues(j, this, CssPropertyValues__new_1(j, l_propertyValuesNode))
    if (j.jexc != 0):
        return 0
    return 0
def CssProperty__new_b_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = CssProperty__clinit(j)
    var this: Int64 = jnew(j, jcid_CssProperty, jsize_CssProperty)
    _ = CssProperty__init_b_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def CssProperty__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return CssProperty__uget_propertyName(j, this)
def CssProperty__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NAME(j, CssPropertyData__s_getInstance_0(j)), CssProperty__uget_propertyName(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def CssProperty__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CssProperty__uget_logUtil(j, this), jr_concat(j, jr_str(j, "CssView HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toXmlNode()"))
        if (j.jexc != 0):
            return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_NAME(j, CssPropertyData__s_getInstance_0(j)), CssProperty__uget_propertyName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, CssProperty__uget_cssPropertyValues(j, this), l_document))
    if (j.jexc != 0):
        return 0
    return l_node

