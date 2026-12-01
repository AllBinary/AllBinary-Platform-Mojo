# jpackage org.allbinary.logic.visual.transform
# jclass AbTransformer extends Object implements BasicTransformerInterface
# jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
var AbTransformer__sinit: Int64 = 0
def AbTransformer__clinit(mut j: JS) -> Int64:
    if (j.AbTransformer__sinit != 0):
        return 0
    j.AbTransformer__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbTransformer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbTransformer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbTransformer__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbTransformer__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbTransformer__initFields(j, this)
    _ = AbTransformer__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    return 0
def AbTransformer__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = AbTransformer__clinit(j)
    var this: Int64 = jnew(j, jcid_AbTransformer, jsize_AbTransformer)
    _ = AbTransformer__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AbTransformer__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return AbTransformer__uget_transformInfoInterface(j, this)
def AbTransformer__m_setInputStream_1__pO(mut j: JS, var this: Int64, var p_inputStream: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    _ = AbTransformer__uset_inputStream(j, this, l_inputStream)
    return 0
def AbTransformer__m_setURIResolver_1__pO(mut j: JS, var this: Int64, var p_uriResolver: Int64) -> Int64:
    var l_uriResolver: Int64 = p_uriResolver
    _ = AbTransformer__uset_uriResolver(j, this, l_uriResolver)
    return 0
def AbTransformer__m_getInputStream_0(mut j: JS, var this: Int64) -> Int64:
    return AbTransformer__uget_inputStream(j, this)
def AbTransformer__m_getURIResolver_0(mut j: JS, var this: Int64) -> Int64:
    return AbTransformer__uget_uriResolver(j, this)
def AbTransformer__m_getStreamSource_0(mut j: JS, var this: Int64) -> Int64:
    return StreamSource__new_1(j, jm_getInputStream_0(j, this))
def AbTransformer__m_translate_1__pS(mut j: JS, var this: Int64, var p_xmlDocumentStr: Int64) -> Int64:
    var l_xmlDocumentStr: Int64 = p_xmlDocumentStr
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XMLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbTransformer__uget_logUtil(j, this), jr_concat(j, jr_str(j, "xml: \x0a"), l_xmlDocumentStr), this, jr_str(j, "translate(String xmlDocumentStr)"))
            if (j.jexc != 0):
                break
        if (jm_getURIResolver_0(j, this) == 0):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "No URIResolver")))
            if (j.jexc != 0):
                break
        var l_result: Int64 = jm_translate_3__hOOO(j, XslHelper__s_getInstance_0(j), jm_getURIResolver_0(j, this), StreamSource__new_1(j, jm_getInputStream_0(j, this)), StreamSource__new_1(j, StringBufferInputStream__new_1(j, l_xmlDocumentStr)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbTransformer__uget_logUtil(j, this), jr_concat(j, jr_str(j, "translated xml: "), l_result), this, jr_str(j, "translate(String xmlDocumentStr)"))
            if (j.jexc != 0):
                break
        var l_transformInfoObjectConfigGeneratorInterface: Int64 = jm_getInstance_1__hO(j, TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(j), jm_getTransformInfoInterface_0(j, this))
        if (j.jexc != 0):
            break
        return jm_process_1__hS(j, l_transformInfoObjectConfigGeneratorInterface, l_result)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbTransformer__uget_logUtil(j, this), jm_log_0(j, AbTransformer__uget_transformInfoInterface(j, this)), this, jr_str(j, "translate(document)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

