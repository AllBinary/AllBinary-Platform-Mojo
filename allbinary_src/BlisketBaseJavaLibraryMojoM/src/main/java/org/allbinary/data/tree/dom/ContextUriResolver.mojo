# jpackage org.allbinary.data.tree.dom
# jclass ContextUriResolver extends Object implements URIResolver
# jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
var ContextUriResolver__sinit: Int64 = 0
def ContextUriResolver__clinit(mut j: JS) -> Int64:
    if (j.ContextUriResolver__sinit != 0):
        return 0
    j.ContextUriResolver__sinit = 1
    _ = Object__clinit(j)
    return 0
def ContextUriResolver__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ContextUriResolver__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ContextUriResolver__uset_uriResolverStrings(j, this, URIResolverStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ContextUriResolver__init_1(mut j: JS, var this: Int64, var p_basicURIResolver: Int64) -> Int64:
    var l_basicURIResolver: Int64 = p_basicURIResolver
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ContextUriResolver__initFields(j, this)
    _ = ContextUriResolver__uset_basicURIResolver(j, this, l_basicURIResolver)
    return 0
def ContextUriResolver__new_1(mut j: JS, var p_basicURIResolver: Int64) -> Int64:
    _ = ContextUriResolver__clinit(j)
    var this: Int64 = jnew(j, jcid_ContextUriResolver, jsize_ContextUriResolver)
    _ = ContextUriResolver__init_1(j, this, p_basicURIResolver)
    if (j.jexc != 0):
        return 0
    return this
def ContextUriResolver__m_resolve_2__pSS(mut j: JS, var this: Int64, var p_href: Int64, var p_base: Int64) -> Int64:
    var l_href: Int64 = p_href
    var l_base: Int64 = p_base
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INSTALLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_href)
        if (j.jexc != 0):
            break
        var l_fileAbPath: Int64 = AbFilePath__new_1(j, jm_toString_0(j, l_stringBuffer))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XMLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ATTEMPT(j, ContextUriResolver__uget_uriResolverStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_href)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BASE(j, ContextUriResolver__uget_uriResolverStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_base)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_PATH(j, ContextUriResolver__uget_uriResolverStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_fileAbPath))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NOTE(j, ContextUriResolver__uget_uriResolverStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_URL_GLOBAL(j, ContextUriResolver__uget_uriResolverStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_REQUIRED_EXTENSION(j, ContextUriResolver__uget_uriResolverStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getExtension_0(j, ContextUriResolver__uget_basicURIResolver(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, ContextUriResolver__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_RESOLVE(j, ContextUriResolver__uget_uriResolverStrings(j, this)))
            if (j.jexc != 0):
                break
        return StreamSource__new_1(j, jm_getInputStream_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, TransformInfoTemplateData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, TransformInfoTemplateData__s_getInstance_0(j))), l_fileAbPath))
    if ((j.jexc != 0) and (jr_catch(j, jcid_TransformerException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, TransformerException__new_1(j, l_e_d1))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ContextUriResolver__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return jr_concat(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_INSTALLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j))), jgetf_IMPORT_URL(j, ContextUriResolver__uget_uriResolverStrings(j, this)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return jr_str(j, "ContextUriResolver - Does not work without webapp path should be changed")
    if (j.jexc != 0):
        return 0
    return 0

