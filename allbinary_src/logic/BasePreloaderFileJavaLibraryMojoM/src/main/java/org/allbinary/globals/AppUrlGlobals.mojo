# jpackage org.allbinary.globals
# jclass AppUrlGlobals extends UrlGlobalsInterface
# jfield AppUrlGlobals path
var AppUrlGlobals__sinit: Int64 = 0
var AppUrlGlobals__sv_NULL_APP_URL_GLOBALS: Int64 = 0
def AppUrlGlobals__sget_NULL_APP_URL_GLOBALS(mut j: JS) -> Int64:
    _ = AppUrlGlobals__clinit(j)
    return j.AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
def AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(mut j: JS, var v: Int64) -> Int64:
    _ = AppUrlGlobals__clinit(j)
    j.AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v
    return v
def AppUrlGlobals__clinit(mut j: JS) -> Int64:
    if (j.AppUrlGlobals__sinit != 0):
        return 0
    j.AppUrlGlobals__sinit = 1
    _ = UrlGlobalsInterface__clinit(j)
    j.AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0(j)
    return 0
def AppUrlGlobals__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AppUrlGlobals__uset_path(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def AppUrlGlobals__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = UrlGlobalsInterface__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AppUrlGlobals__initFields(j, this)
def AppUrlGlobals__new_0(mut j: JS) -> Int64:
    _ = AppUrlGlobals__clinit(j)
    var this: Int64 = jnew(j, jcid_AppUrlGlobals, jsize_AppUrlGlobals)
    _ = AppUrlGlobals__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AppUrlGlobals__m_isTestingMode_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AppUrlGlobals__m_getWebappPath_0(mut j: JS, var this: Int64) -> Int64:
    return AppUrlGlobals__uget_path(j, this)
def AppUrlGlobals__m_setWebappPath_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    _ = AppUrlGlobals__uset_path(j, this, l_path)
    if jt(j, jnot(j, (jb(j, (jt(j, jm_endsWith_1__hS(j, AppUrlGlobals__uget_path(j, this), jr_str(j, "\\"))) or jt(j, jm_endsWith_1__hS(j, AppUrlGlobals__uget_path(j, this), jr_str(j, "/")))))))):
        _ = AppUrlGlobals__uset_path(j, this, jr_concat(j, AppUrlGlobals__uget_path(j, this), jr_str(j, "\\")))
    return 0
def AppUrlGlobals__m_getTestHtmlPath_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def AppUrlGlobals__m_getMainPath_0(mut j: JS, var this: Int64) -> Int64:
    return AppUrlGlobals__uget_path(j, this)

