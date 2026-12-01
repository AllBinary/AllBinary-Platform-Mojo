# jpackage org.allbinary.logic.control.search
# jclass SearchRequest extends AbContext
# jfield SearchRequest xslFile pageName contentType searchParams storeFront
var SearchRequest__sinit: Int64 = 0
def SearchRequest__clinit(mut j: JS) -> Int64:
    if (j.SearchRequest__sinit != 0):
        return 0
    j.SearchRequest__sinit = 1
    _ = AbContext__clinit(j)
    return 0
def SearchRequest__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SearchRequest__init_6(mut j: JS, var this: Int64, var p_storeFront: Int64, var p_searchParams: Int64, var p_xslFile: Int64, var p_contentType: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_storeFront: Int64 = p_storeFront
    var l_searchParams: Int64 = p_searchParams
    var l_xslFile: Int64 = p_xslFile
    var l_contentType: Int64 = p_contentType
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = AbContext__init_2(j, this, l_propertiesHashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = SearchRequest__initFields(j, this)
    _ = SearchRequest__uset_storeFront(j, this, l_storeFront)
    _ = SearchRequest__uset_searchParams(j, this, l_searchParams)
    _ = SearchRequest__uset_xslFile(j, this, l_xslFile)
    _ = SearchRequest__uset_pageName(j, this, SearchRequest__uget_pageName(j, this))
    _ = SearchRequest__uset_contentType(j, this, l_contentType)
    return 0
def SearchRequest__new_6(mut j: JS, var p_storeFront: Int64, var p_searchParams: Int64, var p_xslFile: Int64, var p_contentType: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = SearchRequest__clinit(j)
    var this: Int64 = jnew(j, jcid_SearchRequest, jsize_SearchRequest)
    _ = SearchRequest__init_6(j, this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def SearchRequest__m_setStoreFront_1__pO(mut j: JS, var this: Int64, var p_storeFront: Int64) -> Int64:
    var l_storeFront: Int64 = p_storeFront
    _ = SearchRequest__uset_storeFront(j, this, l_storeFront)
    return 0
def SearchRequest__m_setParams_1__pO(mut j: JS, var this: Int64, var p_searchParams: Int64) -> Int64:
    var l_searchParams: Int64 = p_searchParams
    _ = SearchRequest__uset_searchParams(j, this, l_searchParams)
    return 0
def SearchRequest__m_setXslFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = SearchRequest__uset_xslFile(j, this, l_value)
    return 0
def SearchRequest__m_setFileBaseName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = SearchRequest__uset_pageName(j, this, l_value)
    return 0
def SearchRequest__m_setContentType_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = SearchRequest__uset_contentType(j, this, l_value)
    return 0
def SearchRequest__m_getStoreFront_0(mut j: JS, var this: Int64) -> Int64:
    return SearchRequest__uget_storeFront(j, this)
def SearchRequest__m_getParams_0(mut j: JS, var this: Int64) -> Int64:
    return SearchRequest__uget_searchParams(j, this)
def SearchRequest__m_getXslFile_0(mut j: JS, var this: Int64) -> Int64:
    return SearchRequest__uget_xslFile(j, this)
def SearchRequest__m_getFileBaseName_0(mut j: JS, var this: Int64) -> Int64:
    return SearchRequest__uget_pageName(j, this)
def SearchRequest__m_getContentType_0(mut j: JS, var this: Int64) -> Int64:
    return SearchRequest__uget_contentType(j, this)
def SearchRequest__m_getFileBaseNameNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, SearchData__sget_FILENAME(j), jm_getFileBaseName_0(j, this))

