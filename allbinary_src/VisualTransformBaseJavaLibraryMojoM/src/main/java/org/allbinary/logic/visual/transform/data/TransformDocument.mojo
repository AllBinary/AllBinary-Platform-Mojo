# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformDocument extends Object implements TransformDocumentInterface
# jfield TransformDocument logUtil commonStrings baseNode document
var TransformDocument__sinit: Int64 = 0
def TransformDocument__clinit(mut j: JS) -> Int64:
    if (j.TransformDocument__sinit != 0):
        return 0
    j.TransformDocument__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformDocument__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformDocument__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformDocument__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformDocument__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformDocument__initFields(j, this)
    while True:
        _ = TransformDocument__uset_document(j, this, DomDocumentHelper__s_create_0(j))
        if (j.jexc != 0):
            break
        var l_allbinaryNode: Int64 = jm_createElement_1__hS(j, TransformDocument__uget_document(j, this), jr_str(j, "allbinary"))
        if (j.jexc != 0):
            break
        _ = TransformDocument__uset_baseNode(j, this, l_allbinaryNode)
        _ = jm_appendChild_1__hO(j, TransformDocument__uget_document(j, this), TransformDocument__uget_baseNode(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hOOS(j, TransformDocument__uget_logUtil(j, this), jm_log_0(j, this), this, jgetf_CONSTRUCTOR(j, TransformDocument__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformDocument__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformDocument__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, TransformDocument__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformDocument__new_0(mut j: JS) -> Int64:
    _ = TransformDocument__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformDocument, jsize_TransformDocument)
    _ = TransformDocument__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformDocument__m_getBaseNode_0(mut j: JS, var this: Int64) -> Int64:
    return TransformDocument__uget_baseNode(j, this)
def TransformDocument__m_getDoc_0(mut j: JS, var this: Int64) -> Int64:
    return TransformDocument__uget_document(j, this)
def TransformDocument__m_log_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if (TransformDocument__uget_baseNode(j, this) != 0):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "BaseNode: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hU(j, l_stringBuffer, jm_getNodeName_0(j, TransformDocument__uget_baseNode(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Log-Error: BaseNode is Null"))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aDocument: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(j, TransformDocument__uget_document(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

