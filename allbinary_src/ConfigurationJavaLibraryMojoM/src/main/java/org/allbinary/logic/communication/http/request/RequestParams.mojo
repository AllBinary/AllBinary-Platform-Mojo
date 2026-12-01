# jpackage org.allbinary.logic.communication.http.request
# jclass RequestParams extends Object
# jfield RequestParams logUtil commonStrings map KEY VALUE
var RequestParams__sinit: Int64 = 0
def RequestParams__clinit(mut j: JS) -> Int64:
    if (j.RequestParams__sinit != 0):
        return 0
    j.RequestParams__sinit = 1
    _ = Object__clinit(j)
    return 0
def RequestParams__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RequestParams__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RequestParams__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RequestParams__uset_KEY(j, this, jr_str(j, "Key: "))
    if (j.jexc != 0):
        return 0
    _ = RequestParams__uset_VALUE(j, this, jr_str(j, " Value: "))
    if (j.jexc != 0):
        return 0
    return 0
def RequestParams__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RequestParams__initFields(j, this)
    _ = jm_putF_3__hSOS(j, RequestParams__uget_logUtil(j, this), jr_str(j, "New RequestParams Size: 0"), this, jgetf_CONSTRUCTOR(j, RequestParams__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def RequestParams__new_0(mut j: JS) -> Int64:
    _ = RequestParams__clinit(j)
    var this: Int64 = jnew(j, jcid_RequestParams, jsize_RequestParams)
    _ = RequestParams__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RequestParams__init_1(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RequestParams__initFields(j, this)
    _ = RequestParams__uset_map(j, this, jm_getParameterMap_0(j, l_request))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, RequestParams__uget_logUtil(j, this), jr_concat(j, jr_str(j, "RequestParams Size: "), jr_strOfLong(j, jm_size_0(j, jm_keySet_0(j, jm_getMap_0(j, this))))), this, jgetf_CONSTRUCTOR(j, RequestParams__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def RequestParams__new_1(mut j: JS, var p_request: Int64) -> Int64:
    _ = RequestParams__clinit(j)
    var this: Int64 = jnew(j, jcid_RequestParams, jsize_RequestParams)
    _ = RequestParams__init_1(j, this, p_request)
    if (j.jexc != 0):
        return 0
    return this
def RequestParams__init_b_1(mut j: JS, var this: Int64, var p_pageContext: Int64) -> Int64:
    var l_pageContext: Int64 = p_pageContext
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RequestParams__initFields(j, this)
    _ = RequestParams__uset_map(j, this, jm_getParameterMap_0(j, jm_getRequest_0(j, l_pageContext)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, RequestParams__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Request Params Size: "), jr_strOfLong(j, jm_size_0(j, jm_keySet_0(j, jm_getMap_0(j, this))))), this, jgetf_CONSTRUCTOR(j, RequestParams__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def RequestParams__new_b_1(mut j: JS, var p_pageContext: Int64) -> Int64:
    _ = RequestParams__clinit(j)
    var this: Int64 = jnew(j, jcid_RequestParams, jsize_RequestParams)
    _ = RequestParams__init_b_1(j, this, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def RequestParams__m_setMap_1__pO(mut j: JS, var this: Int64, var p_map: Int64) -> Int64:
    var l_map: Int64 = p_map
    _ = RequestParams__uset_map(j, this, l_map)
    return 0
def RequestParams__m_getMap_0(mut j: JS, var this: Int64) -> Int64:
    return RequestParams__uget_map(j, this)
def RequestParams__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_node: Int64 = jm_createElement_1__hS(j, l_document, RequestData__sget_REQUEST(j))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        var l_keys: Int64 = jm_keySet_0(j, RequestParams__uget_map(j, this))
        if (j.jexc != 0):
            break
        var l_keyArray: Int64 = jm_toArray_0(j, l_keys)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_keyArray)
        if True:
            var l_i: Int64 = 0
            var jfirst_N70374: Bool = True
            while True:
                if (not jfirst_N70374):
                    l_i = ji(j, (l_i + 1))
                jfirst_N70374 = False
                if (not (l_i < l_size)):
                    break
                var l_key: Int64 = jr_aget(j, l_keyArray, l_i)
                if (j.jexc != 0):
                    break
                var l_values: Int64 = jm_get_1__hS(j, RequestParams__uget_map(j, this), l_key)
                if (j.jexc != 0):
                    break
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, RequestParams__uget_KEY(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_key)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, RequestParams__uget_VALUE(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_aget(j, l_values, 0))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, RequestParams__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "toXmlNode(document)"))
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(j, l_document, RequestData__sget_PARAMETER(j), jr_newString1(j, l_key), jr_newString1(j, jr_aget(j, l_values, 0))))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_node
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RequestParams__uget_logUtil(j, this), jgetf_EXCEPTION(j, RequestParams__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode(document)"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def RequestParams__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_keys: Int64 = jm_keySet_0(j, RequestParams__uget_map(j, this))
    if (j.jexc != 0):
        return 0
    var l_keyArray: Int64 = jm_toArray_0(j, l_keys)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_keyArray)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N71326: Bool = True
        while True:
            if (not jfirst_N71326):
                l_i = ji(j, (l_i + 1))
            jfirst_N71326 = False
            if (not (l_i < l_size)):
                break
            var l_key: Int64 = jr_aget(j, l_keyArray, l_i)
            if (j.jexc != 0):
                break
            var l_values: Int64 = jm_get_1__hS(j, RequestParams__uget_map(j, this), l_key)
            if (j.jexc != 0):
                break
            _ = jm_put_2__hOO(j, l_hashMap, jr_newString1(j, l_key), jr_newString1(j, jr_aget(j, l_values, 0)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "RequestParams: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, RequestParams__uget_map(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0atoHashMap: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, RequestParams__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "toHashMap()"))
    if (j.jexc != 0):
        return 0
    return l_hashMap

