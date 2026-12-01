# jpackage org.allbinary.servlet
# jclass BlisketServletUtil extends Object
var BlisketServletUtil__sinit: Int64 = 0
var BlisketServletUtil__sv_instance: Int64 = 0
def BlisketServletUtil__sget_instance(mut j: JS) -> Int64:
    _ = BlisketServletUtil__clinit(j)
    return j.BlisketServletUtil__sv_instance
def BlisketServletUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BlisketServletUtil__clinit(j)
    j.BlisketServletUtil__sv_instance = v
    return v
def BlisketServletUtil__clinit(mut j: JS) -> Int64:
    if (j.BlisketServletUtil__sinit != 0):
        return 0
    j.BlisketServletUtil__sinit = 1
    _ = Object__clinit(j)
    j.BlisketServletUtil__sv_instance = BlisketServletUtil__new_0(j)
    return 0
def BlisketServletUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BlisketServletUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BlisketServletUtil__initFields(j, this)
def BlisketServletUtil__new_0(mut j: JS) -> Int64:
    _ = BlisketServletUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BlisketServletUtil, jsize_BlisketServletUtil)
    _ = BlisketServletUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BlisketServletUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = BlisketServletUtil__clinit(j)
    return BlisketServletUtil__sget_instance(j)
def BlisketServletUtil__m_init_1__pO(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_urlGlobals: Int64 = AppUrlGlobals__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setWebappPath_1__hU(j, l_urlGlobals, jm_getRealPath_1__hS(j, jm_getServletContext_0(j, l_request), jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = URLGLOBALS__s_init_1__hO(j, l_urlGlobals)
    if (j.jexc != 0):
        return 0
    _ = WebappClassLoaderInfo__s_setLoader_1__hU(j, jm_getClassLoader_0(j, BlisketServletUtil__u_getClass_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0

