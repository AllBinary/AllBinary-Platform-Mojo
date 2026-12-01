# jpackage org.allbinary.globals
# jclass WebAppUrlGlobals extends UrlGlobalsInterface
# jfield WebAppUrlGlobals path isWebappPathSet
var WebAppUrlGlobals__sinit: Int64 = 0
def WebAppUrlGlobals__clinit(mut j: JS) -> Int64:
    if (j.WebAppUrlGlobals__sinit != 0):
        return 0
    j.WebAppUrlGlobals__sinit = 1
    _ = UrlGlobalsInterface__clinit(j)
    return 0
def WebAppUrlGlobals__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WebAppUrlGlobals__uset_isWebappPathSet(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def WebAppUrlGlobals__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = UrlGlobalsInterface__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return WebAppUrlGlobals__initFields(j, this)
def WebAppUrlGlobals__new_0(mut j: JS) -> Int64:
    _ = WebAppUrlGlobals__clinit(j)
    var this: Int64 = jnew(j, jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
    _ = WebAppUrlGlobals__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WebAppUrlGlobals__m_isTestingMode_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isTesting_0(j, InitInfo__s_getInstance_0(j))
def WebAppUrlGlobals__m_getWebappPath_0(mut j: JS, var this: Int64) -> Int64:
    return WebAppUrlGlobals__uget_path(j, this)
def WebAppUrlGlobals__m_setWebappPath_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    l_path = l_path
    _ = WebAppUrlGlobals__uset_isWebappPathSet(j, this, 1)
    return 0
def WebAppUrlGlobals__m_getTestHtmlPath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getTestHtmlPath_0(j, InitInfo__s_getInstance_0(j))
def WebAppUrlGlobals__m_getMainPath_0(mut j: JS, var this: Int64) -> Int64:
    var l_mainPath: Int64 = jm_getMainPath_0(j, InitInfo__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_mainPath))):
        return l_mainPath
    elif jt(j, WebAppUrlGlobals__uget_isWebappPathSet(j, this)):
        return jm_getWebappPath_0(j, this)
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Webapp Path is not set")))
        if (j.jexc != 0):
            return 0
    return 0

