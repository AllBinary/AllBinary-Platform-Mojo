# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
# jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
var TransformHttpRequestDocument__sinit: Int64 = 0
var TransformHttpRequestDocument__sv_language: Int64 = 0
def TransformHttpRequestDocument__sget_language(mut j: JS) -> Int64:
    _ = TransformHttpRequestDocument__clinit(j)
    return j.TransformHttpRequestDocument__sv_language
def TransformHttpRequestDocument__sset_language(mut j: JS, var v: Int64) -> Int64:
    _ = TransformHttpRequestDocument__clinit(j)
    j.TransformHttpRequestDocument__sv_language = v
    return v
var TransformHttpRequestDocument__sv_local: Int64 = 0
def TransformHttpRequestDocument__sget_local(mut j: JS) -> Int64:
    _ = TransformHttpRequestDocument__clinit(j)
    return j.TransformHttpRequestDocument__sv_local
def TransformHttpRequestDocument__sset_local(mut j: JS, var v: Int64) -> Int64:
    _ = TransformHttpRequestDocument__clinit(j)
    j.TransformHttpRequestDocument__sv_local = v
    return v
def TransformHttpRequestDocument__clinit(mut j: JS) -> Int64:
    if (j.TransformHttpRequestDocument__sinit != 0):
        return 0
    j.TransformHttpRequestDocument__sinit = 1
    _ = Object__clinit(j)
    j.TransformHttpRequestDocument__sv_language = jr_str(j, "en")
    j.TransformHttpRequestDocument__sv_local = jr_str(j, "US")
    return 0
def TransformHttpRequestDocument__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformHttpRequestDocument__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformHttpRequestDocument__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformHttpRequestDocument__init_2(mut j: JS, var this: Int64, var p_pageContext: Int64, var p_weblisketSession: Int64) -> Int64:
    var l_pageContext: Int64 = p_pageContext
    var l_weblisketSession: Int64 = p_weblisketSession
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformHttpRequestDocument__initFields(j, this)
    while True:
        var l_contentType: Int64 = jm_get_1__hO(j, AcceptableResponseGenerator__s_getInstance_0(j), jm_getRequest_0(j, l_pageContext))
        if (j.jexc != 0):
            break
        _ = TransformHttpRequestDocument__uset_document(j, this, DomDocumentHelper__s_create_0(j))
        if (j.jexc != 0):
            break
        var l_contentTypeNode: Int64 = jm_createElement_1__hS(j, TransformHttpRequestDocument__uget_document(j, this), l_contentType)
        if (j.jexc != 0):
            break
        var l_languageTypeNode: Int64 = jm_createElement_1__hS(j, TransformHttpRequestDocument__uget_document(j, this), TransformHttpRequestDocument__uget_language(j, this))
        if (j.jexc != 0):
            break
        var l_localTypeNode: Int64 = jm_createElement_1__hS(j, TransformHttpRequestDocument__uget_document(j, this), TransformHttpRequestDocument__uget_local(j, this))
        if (j.jexc != 0):
            break
        _ = TransformHttpRequestDocument__uset_baseNode(j, this, l_localTypeNode)
        _ = jm_appendChild_1__hO(j, l_languageTypeNode, l_localTypeNode)
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_contentTypeNode, l_languageTypeNode)
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, TransformHttpRequestDocument__uget_document(j, this), l_contentTypeNode)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hOOS(j, TransformHttpRequestDocument__uget_logUtil(j, this), jm_log_0(j, this), this, jgetf_CONSTRUCTOR(j, TransformHttpRequestDocument__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformHttpRequestDocument__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformHttpRequestDocument__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, TransformHttpRequestDocument__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformHttpRequestDocument__new_2(mut j: JS, var p_pageContext: Int64, var p_weblisketSession: Int64) -> Int64:
    _ = TransformHttpRequestDocument__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    _ = TransformHttpRequestDocument__init_2(j, this, p_pageContext, p_weblisketSession)
    if (j.jexc != 0):
        return 0
    return this
def TransformHttpRequestDocument__init_1(mut j: JS, var this: Int64, var p_searchRequest: Int64) -> Int64:
    var l_searchRequest: Int64 = p_searchRequest
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformHttpRequestDocument__initFields(j, this)
    while True:
        var l_contentType: Int64 = jm_getContentType_0(j, l_searchRequest)
        if (j.jexc != 0):
            break
        _ = TransformHttpRequestDocument__uset_document(j, this, DomDocumentHelper__s_create_0(j))
        if (j.jexc != 0):
            break
        var l_contentTypeNode: Int64 = jm_createElement_1__hS(j, TransformHttpRequestDocument__uget_document(j, this), l_contentType)
        if (j.jexc != 0):
            break
        var l_languageTypeNode: Int64 = jm_createElement_1__hS(j, TransformHttpRequestDocument__uget_document(j, this), TransformHttpRequestDocument__uget_language(j, this))
        if (j.jexc != 0):
            break
        var l_localTypeNode: Int64 = jm_createElement_1__hS(j, TransformHttpRequestDocument__uget_document(j, this), TransformHttpRequestDocument__uget_local(j, this))
        if (j.jexc != 0):
            break
        _ = TransformHttpRequestDocument__uset_baseNode(j, this, l_localTypeNode)
        _ = jm_appendChild_1__hO(j, l_languageTypeNode, l_localTypeNode)
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_contentTypeNode, l_languageTypeNode)
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, TransformHttpRequestDocument__uget_document(j, this), l_contentTypeNode)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformHttpRequestDocument__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformHttpRequestDocument__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, TransformHttpRequestDocument__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformHttpRequestDocument__new_1(mut j: JS, var p_searchRequest: Int64) -> Int64:
    _ = TransformHttpRequestDocument__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    _ = TransformHttpRequestDocument__init_1(j, this, p_searchRequest)
    if (j.jexc != 0):
        return 0
    return this
def TransformHttpRequestDocument__m_getBaseNode_0(mut j: JS, var this: Int64) -> Int64:
    return TransformHttpRequestDocument__uget_baseNode(j, this)
def TransformHttpRequestDocument__m_getDoc_0(mut j: JS, var this: Int64) -> Int64:
    return TransformHttpRequestDocument__uget_document(j, this)
def TransformHttpRequestDocument__m_log_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if (TransformHttpRequestDocument__uget_baseNode(j, this) != 0):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "BaseNode: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hU(j, l_stringBuffer, jm_getNodeName_0(j, TransformHttpRequestDocument__uget_baseNode(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Log-Error: BaseNode is Null"))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aDocument: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(j, TransformHttpRequestDocument__uget_document(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

