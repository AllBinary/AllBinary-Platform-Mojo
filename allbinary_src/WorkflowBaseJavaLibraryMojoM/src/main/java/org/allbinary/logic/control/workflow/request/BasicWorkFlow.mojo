# jpackage org.allbinary.logic.control.workflow.request
# jclass BasicWorkFlow extends Object
# jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
var BasicWorkFlow__sinit: Int64 = 0
def BasicWorkFlow__clinit(mut j: JS) -> Int64:
    if (j.BasicWorkFlow__sinit != 0):
        return 0
    j.BasicWorkFlow__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicWorkFlow__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicWorkFlow__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWorkFlow__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__initFields(j, this)
    _ = BasicWorkFlow__uset_workFlowName(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__uset_workFlowDoc(j, this, DomDocumentHelper__s_create_0(j))
    if (j.jexc != 0):
        return 0
    var l_workFlowNode: Int64 = jm_createElement_1__hU(j, BasicWorkFlow__uget_workFlowDoc(j, this), jgetf_WORKFLOW(j, WorkFlowData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, BasicWorkFlow__uget_workFlowDoc(j, this), l_workFlowNode)
    if (j.jexc != 0):
        return 0
    return 0
def BasicWorkFlow__new_0(mut j: JS) -> Int64:
    _ = BasicWorkFlow__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    _ = BasicWorkFlow__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicWorkFlow__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__initFields(j, this)
    var l_weblisketSession: Int64 = WeblisketSession__new_2(j, l_hashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__uset_storeName(j, this, jm_getStoreName_0(j, l_weblisketSession))
    if (j.jexc != 0):
        return 0
    var l_requestHashMap: Int64 = jm_toHashMap_0(j, RequestParams__new_1(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__uset_workFlowName(j, this, jm_get_1__hS(j, l_requestHashMap, jgetf_NAME(j, WorkFlowData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__uset_workFlowDoc(j, this, DomDocumentHelper__s_create_1__hO(j, jm_get_1__hS(j, l_requestHashMap, jgetf_DATA(j, WorkFlowData__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWorkFlow__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = BasicWorkFlow__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    _ = BasicWorkFlow__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def BasicWorkFlow__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__initFields(j, this)
    _ = BasicWorkFlow__uset_workFlowName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, WorkFlowData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__uset_storeName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__uset_workFlowDoc(j, this, DomDocumentHelper__s_create_1__hO(j, jm_get_1__hS(j, l_hashMap, jgetf_DATA(j, WorkFlowData__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWorkFlow__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = BasicWorkFlow__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    _ = BasicWorkFlow__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def BasicWorkFlow__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicWorkFlow__uget_workFlowName(j, this)
def BasicWorkFlow__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicWorkFlow__uget_storeName(j, this)
def BasicWorkFlow__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, this)
def BasicWorkFlow__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_values: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicWorkFlow__uget_workFlowName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicWorkFlow__uget_storeName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, XmlDocumentHelper__s_toString_1__hO(j, BasicWorkFlow__uget_workFlowDoc(j, this)))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, l_time)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, l_time)
    if (j.jexc != 0):
        return 0
    return l_values
def BasicWorkFlow__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NAME(j, WorkFlowData__s_getInstance_0(j)), BasicWorkFlow__uget_workFlowName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), BasicWorkFlow__uget_storeName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_DATA(j, WorkFlowData__s_getInstance_0(j)), XmlDocumentHelper__s_toString_1__hO(j, BasicWorkFlow__uget_workFlowDoc(j, this)))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)), l_time)
    if (j.jexc != 0):
        return 0
    return l_hashMap
def BasicWorkFlow__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_hashMap: Int64 = jm_toHashMap_0(j, this)
        if (j.jexc != 0):
            break
        var l_keySet: Int64 = jm_keySet_0(j, l_hashMap)
        if (j.jexc != 0):
            break
        var l_node: Int64 = jm_createElement_1__hU(j, l_document, jgetf_WORKFLOW(j, WorkFlowData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_nameArray: Int64 = jm_toArray_0(j, l_keySet)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_nameArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N74795: Bool = True
            while True:
                if (not jfirst_N74795):
                    l_index = ji(j, (l_index + 1))
                jfirst_N74795 = False
                if (not (l_index < l_size)):
                    break
                var l_name: Int64 = jr_aget(j, l_nameArray, l_index)
                if (j.jexc != 0):
                    break
                var l_value: Int64 = jm_get_1__hS(j, l_hashMap, l_name)
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, l_name, l_value))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_node
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicWorkFlow__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicWorkFlow__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicWorkFlow__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return BasicWorkFlow__uget_workFlowDoc(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicWorkFlow__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicWorkFlow__uget_commonStrings(j, this)), this, jr_str(j, "toXmlDoc()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicWorkFlow__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_returnBoolean: Int64 = 1
        if (BasicWorkFlow__uget_workFlowName(j, this) == 0):
            l_returnBoolean = 0
        return l_returnBoolean
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicWorkFlow__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, BasicWorkFlow__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicWorkFlow__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (BasicWorkFlow__uget_workFlowName(j, this) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "No WorkFlow name specified."))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicWorkFlow__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def BasicWorkFlow__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicWorkFlow__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0

