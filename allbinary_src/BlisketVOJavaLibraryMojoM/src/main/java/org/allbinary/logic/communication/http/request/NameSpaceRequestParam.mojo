# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParam extends Object
# jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
var NameSpaceRequestParam__sinit: Int64 = 0
def NameSpaceRequestParam__clinit(mut j: JS) -> Int64:
    if (j.NameSpaceRequestParam__sinit != 0):
        return 0
    j.NameSpaceRequestParam__sinit = 1
    _ = Object__clinit(j)
    return 0
def NameSpaceRequestParam__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NameSpaceRequestParam__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NameSpaceRequestParam__init_2(mut j: JS, var this: Int64, var p_nameSpace: Int64, var p_value: Int64) -> Int64:
    var l_nameSpace: Int64 = p_nameSpace
    var l_value: Int64 = p_value
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NameSpaceRequestParam__initFields(j, this)
    _ = NameSpaceRequestParam__uset_nameSpaceVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = NameSpaceRequestParam__uset_value(j, this, l_value)
    var l_beginIndex: Int64 = jm_indexOf_1__hS(j, l_nameSpace, NameSpaceRequestParamData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    if (l_beginIndex < 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not a NameSpaceRequest")))
        if (j.jexc != 0):
            return 0
    var l_packages: Int64 = jm_substring_1__hI(j, l_nameSpace, ji(j, (ji(j, (l_beginIndex + jm_length_0(j, NameSpaceRequestParamData__sget_NAME(j)))) + jm_length_0(j, NameSpaceRequestParamData__sget_SEP(j)))))
    if (j.jexc != 0):
        return 0
    var l_sepTokenizer: Int64 = Tokenizer__new_1(j, NameSpaceRequestParamData__sget_SEP(j))
    if (j.jexc != 0):
        return 0
    var l_nameSpaceWithPropertiesVector: Int64 = jm_getTokensFromString_2__hSO(j, l_sepTokenizer, l_packages, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParam__uget_logUtil(j, this), jr_concat(j, jr_str(j, "\x0aSep Tokens: "), jm_toString_0(j, l_nameSpaceWithPropertiesVector)), this, jr_str(j, "NameSpaceRequestParam()"))
        if (j.jexc != 0):
            return 0
    var l_nameSpaceAndPropertiesTokenizer: Int64 = Tokenizer__new_1(j, NameSpaceRequestParamData__sget_PROPERTIES(j))
    if (j.jexc != 0):
        return 0
    var l_packageIndex: Int64 = 0
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_nameSpaceWithPropertiesVector)
    if (j.jexc != 0):
        return 0
    while (l_index < l_size):
        var l_nameSpaceWithProperties: Int64 = jm_get_1__hI(j, l_nameSpaceWithPropertiesVector, jr_postinc(l_index))
        if (j.jexc != 0):
            break
        _ = jm_clear_0(j, l_list)
        if (j.jexc != 0):
            break
        var l_nameSpaceAndPropertiesVector: Int64 = jm_getTokensFromString_2__hSO(j, l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, NameSpaceRequestParam__uget_logUtil(j, this), jr_concat(j, jr_str(j, "\x0aPackageName and PackageName Properties Tokens: "), jm_toString_0(j, l_nameSpaceAndPropertiesVector)), this, jr_str(j, "NameSpaceRequestParam()"))
            if (j.jexc != 0):
                break
        if (jm_size_0(j, l_nameSpaceAndPropertiesVector) > 0):
            var l_packageName: Int64 = jm_get_1__hI(j, l_nameSpaceAndPropertiesVector, 0)
            if (j.jexc != 0):
                break
            if (l_packageName == 0):
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "Package Name Is Null")))
                if (j.jexc != 0):
                    break
            _ = jm_add_1__hS(j, NameSpaceRequestParam__uget_nameSpaceVector(j, this), l_packageName)
            if (j.jexc != 0):
                break
            if (jm_size_0(j, l_nameSpaceAndPropertiesVector) > 1):
                var l_properties: Int64 = jm_get_1__hI(j, l_nameSpaceAndPropertiesVector, 1)
                if (j.jexc != 0):
                    break
                var l_packagePropertiesHashMap: Int64 = jm_generatePackagePropertiesHashMap_1__hS(j, this, l_properties)
                if (j.jexc != 0):
                    break
                _ = jm_put_2__hSO(j, NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(j, this), jr_strOfLong(j, l_packageIndex), l_packagePropertiesHashMap)
                if (j.jexc != 0):
                    break
            l_packageIndex = ji(j, (l_packageIndex + 1))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParam__uget_logUtil(j, this), jr_concat(j, jr_str(j, "NameSpace: "), jm_toString_0(j, NameSpaceRequestParam__uget_nameSpaceVector(j, this))), this, jr_str(j, "NameSpaceRequestParam()"))
        if (j.jexc != 0):
            return 0
    return 0
def NameSpaceRequestParam__new_2(mut j: JS, var p_nameSpace: Int64, var p_value: Int64) -> Int64:
    _ = NameSpaceRequestParam__clinit(j)
    var this: Int64 = jnew(j, jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)
    _ = NameSpaceRequestParam__init_2(j, this, p_nameSpace, p_value)
    if (j.jexc != 0):
        return 0
    return this
def NameSpaceRequestParam__m_getPackages_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParam__uget_logUtil(j, this), jr_concat(j, jr_str(j, "NameSpace: "), jm_toString_0(j, NameSpaceRequestParam__uget_nameSpaceVector(j, this))), this, jr_str(j, "getPackages()"))
        if (j.jexc != 0):
            return 0
    return NameSpaceRequestParam__uget_nameSpaceVector(j, this)
def NameSpaceRequestParam__m_getPackageProperties_1__pI(mut j: JS, var this: Int64, var p_packageIndex: Int64) -> Int64:
    var l_packageIndex: Int64 = p_packageIndex
    var l_packagePropertiesHashMap: Int64 = jm_get_1__hS(j, NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(j, this), jr_strOfLong(j, l_packageIndex))
    if (j.jexc != 0):
        return 0
    if (l_packagePropertiesHashMap == 0):
        l_packagePropertiesHashMap = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParam__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Package Properties: "), jm_toString_0(j, l_packagePropertiesHashMap)), this, jr_str(j, "getPackagesProperties()"))
        if (j.jexc != 0):
            return 0
    return l_packagePropertiesHashMap
def NameSpaceRequestParam__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParam__uget_logUtil(j, this), jr_concat(j, jr_str(j, "\x0aValue: "), NameSpaceRequestParam__uget_value(j, this)), this, jr_str(j, "getValue()"))
        if (j.jexc != 0):
            return 0
    return NameSpaceRequestParam__uget_value(j, this)
def NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(mut j: JS, var this: Int64, var p_properties: Int64) -> Int64:
    var l_properties: Int64 = p_properties
    var l_propertiesTokenizer: Int64 = Tokenizer__new_1(j, NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR(j))
    if (j.jexc != 0):
        return 0
    var l_packagePropertiesHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_propertyVector: Int64 = jm_getTokensFromString_2__hSO(j, l_propertiesTokenizer, l_properties, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_propertyTokenizer: Int64 = Tokenizer__new_1(j, jgetf_EQUALS(j, HtmlNameMathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_propertyVector)
    if (j.jexc != 0):
        return 0
    while (l_index < l_size):
        var l_property: Int64 = jm_get_1__hI(j, l_propertyVector, l_index)
        if (j.jexc != 0):
            break
        _ = jm_clear_0(j, l_list)
        if (j.jexc != 0):
            break
        var l_propertyNameValueVector: Int64 = jm_getTokensFromString_2__hSO(j, l_propertyTokenizer, l_property, l_list)
        if (j.jexc != 0):
            break
        var l_index2: Int64 = 0
        while (l_index2 < jm_size_0(j, l_propertyNameValueVector)):
            var l_propertyName: Int64 = jm_get_1__hI(j, l_propertyNameValueVector, jr_postinc(l_index2))
            if (j.jexc != 0):
                break
            if (jm_size_0(j, l_propertyNameValueVector) > 1):
                var l_propertyValue: Int64 = jm_get_1__hI(j, l_propertyNameValueVector, jr_postinc(l_index2))
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, NameSpaceRequestParam__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "\x0aProperty Name: "), l_propertyName), jr_str(j, "\x0aProperty Value: ")), l_propertyValue), this, jr_str(j, "generatePackagePropertiesHashMap()"))
                    if (j.jexc != 0):
                        break
                _ = jm_put_2__hSS(j, l_packagePropertiesHashMap, l_propertyName, l_propertyValue)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_put_2__hSS(j, l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return l_packagePropertiesHashMap

