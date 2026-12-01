# jpackage admin.taghelpers
# jclass CustomLoaderHelper extends Object
# jfield CustomLoaderHelper logUtil commonStrings
var CustomLoaderHelper__sinit: Int64 = 0
def CustomLoaderHelper__clinit(mut j: JS) -> Int64:
    if (j.CustomLoaderHelper__sinit != 0):
        return 0
    j.CustomLoaderHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def CustomLoaderHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomLoaderHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CustomLoaderHelper__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomLoaderHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomLoaderHelper__initFields(j, this)
    return 0
def CustomLoaderHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = CustomLoaderHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    _ = CustomLoaderHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def CustomLoaderHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomLoaderHelper__initFields(j, this)
    return 0
def CustomLoaderHelper__new_0(mut j: JS) -> Int64:
    _ = CustomLoaderHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    _ = CustomLoaderHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomLoaderHelper__m_getWebappPath_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return URLGLOBALS__s_getWebappPath_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CustomLoaderHelper__m_setWebappPath_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    while True:
        var l_urlGlobals: Int64 = AppUrlGlobals__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_setWebappPath_1__hS(j, l_urlGlobals, l_path)
        if (j.jexc != 0):
            break
        _ = URLGLOBALS__s_init_1__hO(j, l_urlGlobals)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CustomLoaderHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, CustomLoaderHelper__uget_commonStrings(j, this)), this, jr_str(j, "setWebappPath()"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0

