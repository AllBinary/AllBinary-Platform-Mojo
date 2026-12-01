# jpackage org.allbinary.logic.control.search
# jclass SearchParams extends Object
# jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
var SearchParams__sinit: Int64 = 0
def SearchParams__clinit(mut j: JS) -> Int64:
    if (j.SearchParams__sinit != 0):
        return 0
    j.SearchParams__sinit = 1
    _ = Object__clinit(j)
    return 0
def SearchParams__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SearchParams__init_1(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SearchParams__initFields(j, this)
    _ = SearchParams__uset_columnsAndSearchValues(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLength_1__hU(j, this, jm_getParameter_1__hS(j, l_request, SearchData__sget_LENGTH(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setOrder_1__hU(j, this, jm_getParameter_1__hS(j, l_request, SearchData__sget_ORDER(j)))
    if (j.jexc != 0):
        return 0
    var l_page: Int64 = jm_getParameter_1__hS(j, l_request, SearchData__sget_PAGE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setStartPage_1__hS(j, this, l_page)
    if (j.jexc != 0):
        return 0
    _ = jm_setEndPage_1__hS(j, this, l_page)
    if (j.jexc != 0):
        return 0
    _ = jm_setSortBy_1__hU(j, this, jm_getParameter_1__hS(j, l_request, SearchData__sget_SORTBY(j)))
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    var l_columnName: Int64 = jm_getParameter_1__hS(j, l_request, jr_concat(j, SearchData__sget_COLUMNNAME(j), jr_str(j, "[0]")))
    if (j.jexc != 0):
        return 0
    var l_columnValue: Int64 = jm_getParameter_1__hS(j, l_request, jr_concat(j, SearchData__sget_COLUMNVALUE(j), jr_str(j, "[0]")))
    if (j.jexc != 0):
        return 0
    while (l_columnName != 0):
        _ = jm_add_2__hSS(j, this, l_columnName, l_columnValue)
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
        l_columnName = jm_getParameter_1__hS(j, l_request, jr_concat(j, jr_concat(j, jr_concat(j, SearchData__sget_COLUMNNAME(j), jr_str(j, "[")), jr_strOfLong(j, l_index)), jr_str(j, "]")))
        if (j.jexc != 0):
            break
        l_columnValue = jm_getParameter_1__hS(j, l_request, jr_concat(j, jr_concat(j, jr_concat(j, SearchData__sget_COLUMNVALUE(j), jr_str(j, "[")), jr_strOfLong(j, l_index)), jr_str(j, "]")))
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return 0
def SearchParams__new_1(mut j: JS, var p_request: Int64) -> Int64:
    _ = SearchParams__clinit(j)
    var this: Int64 = jnew(j, jcid_SearchParams, jsize_SearchParams)
    _ = SearchParams__init_1(j, this, p_request)
    if (j.jexc != 0):
        return 0
    return this
def SearchParams__m_add_2__pSS(mut j: JS, var this: Int64, var p_column: Int64, var p_value: Int64) -> Int64:
    var l_column: Int64 = p_column
    var l_value: Int64 = p_value
    _ = jm_put_2__hSS(j, SearchParams__uget_columnsAndSearchValues(j, this), l_column, l_value)
    if (j.jexc != 0):
        return 0
    return 0
def SearchParams__m_setOrder_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = SearchParams__uset_order(j, this, l_value)
    return 0
def SearchParams__m_setSortBy_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = SearchParams__uset_sortBy(j, this, l_value)
    return 0
def SearchParams__m_setLength_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = SearchParams__uset_listLength(j, this, l_value)
    return 0
def SearchParams__m_setStartPage_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = SearchParams__uset_startPage(j, this, l_value)
    return 0
def SearchParams__m_setEndPage_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = SearchParams__uset_endPage(j, this, l_value)
    return 0
def SearchParams__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return SearchParams__uget_columnsAndSearchValues(j, this)
def SearchParams__m_getOrder_0(mut j: JS, var this: Int64) -> Int64:
    return SearchParams__uget_order(j, this)
def SearchParams__m_getSortBy_0(mut j: JS, var this: Int64) -> Int64:
    return SearchParams__uget_sortBy(j, this)
def SearchParams__m_getLength_0(mut j: JS, var this: Int64) -> Int64:
    return SearchParams__uget_listLength(j, this)
def SearchParams__m_getLengthInt_0(mut j: JS, var this: Int64) -> Int64:
    if (SearchParams__uget_listLength(j, this) != 0):
        return Integer__new_1(j, SearchParams__uget_listLength(j, this))
    else:
        return Integer__new_1(j, 0)
    return 0
def SearchParams__m_getStartPage_0(mut j: JS, var this: Int64) -> Int64:
    return SearchParams__uget_startPage(j, this)
def SearchParams__m_getEndPage_0(mut j: JS, var this: Int64) -> Int64:
    return SearchParams__uget_endPage(j, this)
def SearchParams__m_getStartPageInt_0(mut j: JS, var this: Int64) -> Int64:
    if (SearchParams__uget_startPage(j, this) != 0):
        return Integer__new_1(j, SearchParams__uget_startPage(j, this))
    else:
        return Integer__new_1(j, 0)
    return 0
def SearchParams__m_getEndPageInt_0(mut j: JS, var this: Int64) -> Int64:
    if (SearchParams__uget_endPage(j, this) != 0):
        return Integer__new_1(j, SearchParams__uget_endPage(j, this))
    else:
        return Integer__new_1(j, 0)
    return 0
def SearchParams__m_getParamsNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_paramsNode: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, SearchData__sget_PARAMS(j), SearchData__sget_PARAMS(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_paramsNode, jm_getFieldsNode_1__hO(j, this, l_document))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_paramsNode, jm_getOrderNode_1__hO(j, this, l_document))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_paramsNode, jm_getSortByNode_1__hO(j, this, l_document))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_paramsNode, jm_getLengthNode_1__hO(j, this, l_document))
    if (j.jexc != 0):
        return 0
    return l_paramsNode
def SearchParams__m_getFieldsNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_fieldsNode: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, SearchData__sget_FIELDS(j), jm_toString_0(j, Integer__new_1(j, jm_size_0(j, SearchParams__uget_columnsAndSearchValues(j, this)))))
    if (j.jexc != 0):
        return 0
    var l_set: Int64 = jm_keySet_0(j, SearchParams__uget_columnsAndSearchValues(j, this))
    if (j.jexc != 0):
        return 0
    var l_searchValueArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_searchValueArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N70871: Bool = True
        while True:
            if (not jfirst_N70871):
                l_index = ji(j, (l_index + 1))
            jfirst_N70871 = False
            if (not (l_index < l_size)):
                break
            var l_key: Int64 = jr_aget(j, l_searchValueArray, l_index)
            if (j.jexc != 0):
                break
            var l_searchValue: Int64 = jm_get_1__hS(j, SearchParams__uget_columnsAndSearchValues(j, this), l_key)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS(j, l_document, SearchData__sget_FIELD(j), l_key, ToDomHelper__s_convertNull_1__hS(j, l_searchValue)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_fieldsNode
def SearchParams__m_getOrderNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, SearchData__sget_ORDER(j), ToDomHelper__s_convertNull_1__hO(j, jm_getOrder_0(j, this)))
def SearchParams__m_getSortByNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, SearchData__sget_SORTBY(j), ToDomHelper__s_convertNull_1__hO(j, jm_getSortBy_0(j, this)))
def SearchParams__m_getLengthNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, SearchData__sget_LENGTH(j), ToDomHelper__s_convertNull_1__hO(j, jm_getLength_0(j, this)))

