# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValues extends Object implements DomNodeInterface
# jfield CssPropertyValues logUtil propertyValueVector
var CssPropertyValues__sinit: Int64 = 0
def CssPropertyValues__clinit(mut j: JS) -> Int64:
    if (j.CssPropertyValues__sinit != 0):
        return 0
    j.CssPropertyValues__sinit = 1
    _ = Object__clinit(j)
    return 0
def CssPropertyValues__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CssPropertyValues__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CssPropertyValues__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssPropertyValues__initFields(j, this)
    _ = CssPropertyValues__uset_propertyValueVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CssPropertyValues__new_0(mut j: JS) -> Int64:
    _ = CssPropertyValues__clinit(j)
    var this: Int64 = jnew(j, jcid_CssPropertyValues, jsize_CssPropertyValues)
    _ = CssPropertyValues__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CssPropertyValues__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssPropertyValues__initFields(j, this)
    var l_indexPropertyValueHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CssPropertyValues__uset_propertyValueVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_cssPropertyNodeVector: Int64 = DomSearchHelper__s_getAllNodes_2__hSU(j, jgetf_NAME(j, CssPropertyValueData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_STYLE(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CssPropertyValues__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Properties: "), jr_strOfLong(j, jm_size_0(j, l_cssPropertyNodeVector))), this, jr_str(j, "CssProperties()"))
        if (j.jexc != 0):
            return 0
    var l_size: Int64 = jm_size_0(j, l_cssPropertyNodeVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70629: Bool = True
        while True:
            if (not jfirst_N70629):
                l_index = ji(j, (l_index + 1))
            jfirst_N70629 = False
            if (not (l_index < l_size)):
                break
            var l_cssPropertyValueNode: Int64 = jm_get_1__hI(j, l_cssPropertyNodeVector, l_index)
            if (j.jexc != 0):
                break
            var l_valueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, DomData__sget_VALUE(j), jm_getChildNodes_0(j, l_cssPropertyValueNode))
            if (j.jexc != 0):
                break
            var l_propertyValue: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_valueNode)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_STYLE(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, CssPropertyValues__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Property Value: "), l_propertyValue), this, jr_str(j, "CssProperties()"))
                if (j.jexc != 0):
                    break
            var l_indexNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, DomData__sget_INDEX(j), jm_getChildNodes_0(j, l_cssPropertyValueNode))
            if (j.jexc != 0):
                break
            var l_indexValue: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_indexNode)
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSS(j, l_indexPropertyValueHashMap, l_indexValue, l_propertyValue)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jm_size_0(j, jm_keySet_0(j, l_indexPropertyValueHashMap))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N71238: Bool = True
        while True:
            if (not jfirst_N71238):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N71238 = False
            if (not (l_index_d1 < l_size2)):
                break
            var l_indexInt: Int64 = Integer__new_1(j, l_index_d1)
            if (j.jexc != 0):
                break
            var l_propertyValue_d1: Int64 = jm_get_1__hS(j, l_indexPropertyValueHashMap, jm_toString_0(j, l_indexInt))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, CssPropertyValues__uget_propertyValueVector(j, this), l_propertyValue_d1)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CssPropertyValues__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = CssPropertyValues__clinit(j)
    var this: Int64 = jnew(j, jcid_CssPropertyValues, jsize_CssPropertyValues)
    _ = CssPropertyValues__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def CssPropertyValues__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_cssPropertyValueData: Int64 = CssPropertyValueData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, CssPropertyValues__uget_propertyValueVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71776: Bool = True
        while True:
            if (not jfirst_N71776):
                l_index = ji(j, (l_index + 1))
            jfirst_N71776 = False
            if (not (l_index < l_size)):
                break
            var l_value: Int64 = jm_get_1__hI(j, CssPropertyValues__uget_propertyValueVector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NAME(j, l_cssPropertyValueData))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BRACKET_OPEN(j, l_commonSeps))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BRACKET_CLOSE(j, l_commonSeps))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, l_stringBuffer), l_value)
            if (j.jexc != 0):
                break
            l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def CssPropertyValues__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_hashMap: Int64 = jm_toHashMap_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, CssPropertyValues__uget_logUtil(j, this), jr_concat(j, jr_str(j, "CssPropertyValues HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toXmlNode()"))
        if (j.jexc != 0):
            return 0
    return ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(j, l_document, jgetf_VALUES(j, CssPropertyData__s_getInstance_0(j)), jgetf_NAME(j, CssPropertyValueData__s_getInstance_0(j)), CssPropertyValues__uget_propertyValueVector(j, this))

