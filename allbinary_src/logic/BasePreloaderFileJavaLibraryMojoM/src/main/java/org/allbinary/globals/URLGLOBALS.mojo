# jpackage org.allbinary.globals
# jclass URLGLOBALS extends Object
var URLGLOBALS__sinit: Int64 = 0
var URLGLOBALS__sv_urlGlobalsInterface: Int64 = 0
def URLGLOBALS__sget_urlGlobalsInterface(mut j: JS) -> Int64:
    _ = URLGLOBALS__clinit(j)
    return j.URLGLOBALS__sv_urlGlobalsInterface
def URLGLOBALS__sset_urlGlobalsInterface(mut j: JS, var v: Int64) -> Int64:
    _ = URLGLOBALS__clinit(j)
    j.URLGLOBALS__sv_urlGlobalsInterface = v
    return v
def URLGLOBALS__clinit(mut j: JS) -> Int64:
    if (j.URLGLOBALS__sinit != 0):
        return 0
    j.URLGLOBALS__sinit = 1
    _ = Object__clinit(j)
    j.URLGLOBALS__sv_urlGlobalsInterface = AppUrlGlobals__sget_NULL_APP_URL_GLOBALS(j)
    return 0
def URLGLOBALS__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def URLGLOBALS__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return URLGLOBALS__initFields(j, this)
def URLGLOBALS__new_0(mut j: JS) -> Int64:
    _ = URLGLOBALS__clinit(j)
    var this: Int64 = jnew(j, jcid_URLGLOBALS, jsize_URLGLOBALS)
    _ = URLGLOBALS__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def URLGLOBALS__s_init_1__pO(mut j: JS, var p_urlGlobalsInterface: Int64) -> Int64:
    _ = URLGLOBALS__clinit(j)
    var l_urlGlobalsInterface: Int64 = p_urlGlobalsInterface
    _ = URLGLOBALS__sset_urlGlobalsInterface(j, l_urlGlobalsInterface)
    return 0
def URLGLOBALS__s_isTestingMode_0(mut j: JS) -> Int64:
    _ = URLGLOBALS__clinit(j)
    return jm_isTestingMode_0(j, URLGLOBALS__sget_urlGlobalsInterface(j))
def URLGLOBALS__s_getWebappPath_0(mut j: JS) -> Int64:
    _ = URLGLOBALS__clinit(j)
    return jm_getWebappPath_0(j, URLGLOBALS__sget_urlGlobalsInterface(j))
def URLGLOBALS__s_getTestHtmlPath_0(mut j: JS) -> Int64:
    _ = URLGLOBALS__clinit(j)
    return jm_getTestHtmlPath_0(j, URLGLOBALS__sget_urlGlobalsInterface(j))
def URLGLOBALS__s_getMainPath_0(mut j: JS) -> Int64:
    _ = URLGLOBALS__clinit(j)
    return jm_getMainPath_0(j, URLGLOBALS__sget_urlGlobalsInterface(j))

