# jpackage org.allbinary.business.init
# jclass WeblisketFinder extends Object
# jfield WeblisketFinder logUtil commonStrings subDirectory
var WeblisketFinder__sinit: Int64 = 0
var WeblisketFinder__sv_instance: Int64 = 0
def WeblisketFinder__sget_instance(mut j: JS) -> Int64:
    _ = WeblisketFinder__clinit(j)
    return j.WeblisketFinder__sv_instance
def WeblisketFinder__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = WeblisketFinder__clinit(j)
    j.WeblisketFinder__sv_instance = v
    return v
var WeblisketFinder__sv_KEY: Int64 = 0
def WeblisketFinder__sget_KEY(mut j: JS) -> Int64:
    _ = WeblisketFinder__clinit(j)
    return j.WeblisketFinder__sv_KEY
def WeblisketFinder__sset_KEY(mut j: JS, var v: Int64) -> Int64:
    _ = WeblisketFinder__clinit(j)
    j.WeblisketFinder__sv_KEY = v
    return v
def WeblisketFinder__clinit(mut j: JS) -> Int64:
    if (j.WeblisketFinder__sinit != 0):
        return 0
    j.WeblisketFinder__sinit = 1
    _ = Object__clinit(j)
    j.WeblisketFinder__sv_instance = WeblisketFinder__new_0(j)
    j.WeblisketFinder__sv_KEY = jr_str(j, "installerdata.dat")
    return 0
def WeblisketFinder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WeblisketFinder__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WeblisketFinder__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WeblisketFinder__uset_subDirectory(j, this, SubDirectory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketFinder__s_getInstance_0(mut j: JS) -> Int64:
    _ = WeblisketFinder__clinit(j)
    return WeblisketFinder__sget_instance(j)
def WeblisketFinder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WeblisketFinder__initFields(j, this)
    return 0
def WeblisketFinder__new_0(mut j: JS) -> Int64:
    _ = WeblisketFinder__clinit(j)
    var this: Int64 = jnew(j, jcid_WeblisketFinder, jsize_WeblisketFinder)
    _ = WeblisketFinder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WeblisketFinder__m_findAll_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    while True:
        _ = jm_putF_3__hSOS(j, WeblisketFinder__uget_logUtil(j, this), jgetf_START(j, WeblisketFinder__uget_commonStrings(j, this)), this, jr_str(j, "findAll"))
        if (j.jexc != 0):
            break
        return jm_search_2__hSU(j, WeblisketFinder__uget_subDirectory(j, this), WeblisketFinder__sget_KEY(j), AbFile__s_createAbFile_1__hS(j, l_path))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, WeblisketFinder__uget_logUtil(j, this), jgetf_EXCEPTION(j, WeblisketFinder__uget_commonStrings(j, this)), this, jr_str(j, "findAll"), l_e)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WeblisketFinder__uget_logUtil(j, this), jgetf_EXCEPTION(j, WeblisketFinder__uget_commonStrings(j, this)), this, jr_str(j, "findAll"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketFinder__m_getInstallationPath_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    while True:
        var l_filePath: Int64 = jm_getPath_0(j, l_file)
        if (j.jexc != 0):
            break
        var l_end: Int64 = jm_indexOf_1__hS(j, l_filePath, WeblisketFinder__uget_KEY(j, this))
        if (j.jexc != 0):
            break
        if (l_end < 0):
            return 0
        return jm_substring_2__hII(j, l_filePath, 0, l_end)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WeblisketFinder__uget_logUtil(j, this), jgetf_EXCEPTION(j, WeblisketFinder__uget_commonStrings(j, this)), this, jr_str(j, "getInstallationPath"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketFinder__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = WeblisketFinder__clinit(j)
    var l_args: Int64 = p_args
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = jm_findAll_1__hS(j, WeblisketFinder__s_getInstance_0(j), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jr_strOfLong(j, jm_size_0(j, l_vector)))
    if (j.jexc != 0):
        return 0
    return 0

