# jpackage org.allbinary.logic.control.search
# jclass TableSearchRequest extends Object
# jfield TableSearchRequest xslFile pageName contentType keywords searchParams
var TableSearchRequest__sinit: Int64 = 0
def TableSearchRequest__clinit(mut j: JS) -> Int64:
    if (j.TableSearchRequest__sinit != 0):
        return 0
    j.TableSearchRequest__sinit = 1
    _ = Object__clinit(j)
    return 0
def TableSearchRequest__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TableSearchRequest__init_4(mut j: JS, var this: Int64, var p_keywords: Int64, var p_searchParams: Int64, var p_xslFile: Int64, var p_contentType: Int64) -> Int64:
    var l_keywords: Int64 = p_keywords
    var l_searchParams: Int64 = p_searchParams
    var l_xslFile: Int64 = p_xslFile
    var l_contentType: Int64 = p_contentType
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TableSearchRequest__initFields(j, this)
    _ = TableSearchRequest__uset_keywords(j, this, l_keywords)
    _ = TableSearchRequest__uset_searchParams(j, this, l_searchParams)
    _ = TableSearchRequest__uset_xslFile(j, this, l_xslFile)
    _ = TableSearchRequest__uset_pageName(j, this, TableSearchRequest__uget_pageName(j, this))
    _ = TableSearchRequest__uset_contentType(j, this, l_contentType)
    return 0
def TableSearchRequest__new_4(mut j: JS, var p_keywords: Int64, var p_searchParams: Int64, var p_xslFile: Int64, var p_contentType: Int64) -> Int64:
    _ = TableSearchRequest__clinit(j)
    var this: Int64 = jnew(j, jcid_TableSearchRequest, jsize_TableSearchRequest)
    _ = TableSearchRequest__init_4(j, this, p_keywords, p_searchParams, p_xslFile, p_contentType)
    if (j.jexc != 0):
        return 0
    return this
def TableSearchRequest__m_setKeywords_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TableSearchRequest__uset_keywords(j, this, l_value)
    return 0
def TableSearchRequest__m_setParams_1__pO(mut j: JS, var this: Int64, var p_searchParams: Int64) -> Int64:
    var l_searchParams: Int64 = p_searchParams
    _ = TableSearchRequest__uset_searchParams(j, this, l_searchParams)
    return 0
def TableSearchRequest__m_setXslFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TableSearchRequest__uset_xslFile(j, this, l_value)
    return 0
def TableSearchRequest__m_setFileBaseName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TableSearchRequest__uset_pageName(j, this, l_value)
    return 0
def TableSearchRequest__m_setContentType_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TableSearchRequest__uset_contentType(j, this, l_value)
    return 0
def TableSearchRequest__m_getKeywords_0(mut j: JS, var this: Int64) -> Int64:
    return TableSearchRequest__uget_keywords(j, this)
def TableSearchRequest__m_getParams_0(mut j: JS, var this: Int64) -> Int64:
    return TableSearchRequest__uget_searchParams(j, this)
def TableSearchRequest__m_getXslFile_0(mut j: JS, var this: Int64) -> Int64:
    var l_path: Int64 = jr_concat(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j))), TableSearchRequest__uget_xslFile(j, this))
    if (j.jexc != 0):
        return 0
    return l_path
def TableSearchRequest__m_getFileBaseName_0(mut j: JS, var this: Int64) -> Int64:
    return TableSearchRequest__uget_pageName(j, this)
def TableSearchRequest__m_getContentType_0(mut j: JS, var this: Int64) -> Int64:
    return TableSearchRequest__uget_contentType(j, this)
def TableSearchRequest__m_getFileBaseNameNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, SearchData__sget_FILENAME(j), jm_getFileBaseName_0(j, this))

