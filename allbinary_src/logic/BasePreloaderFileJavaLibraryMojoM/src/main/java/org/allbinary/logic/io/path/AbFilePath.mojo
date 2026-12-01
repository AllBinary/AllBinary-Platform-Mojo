# jpackage org.allbinary.logic.io.path
# jclass AbFilePath extends AbPath
var AbFilePath__sinit: Int64 = 0
def AbFilePath__clinit(mut j: JS) -> Int64:
    if (j.AbFilePath__sinit != 0):
        return 0
    j.AbFilePath__sinit = 1
    _ = AbPath__clinit(j)
    return 0
def AbFilePath__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbFilePath__init_1(mut j: JS, var this: Int64, var p_aPath: Int64) -> Int64:
    var l_aPath: Int64 = p_aPath
    _ = AbPath__init_2(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = AbFilePath__initFields(j, this)
    var l_pathData: Int64 = AbPathData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_abPathUtil: Int64 = PathUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = AbFilePath__uset_schema(j, this, jm_getSchema_1__hS(j, this, l_aPath))
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, this, jm_getNameFromPath_1__hS(j, l_pathData, l_aPath))
    if (j.jexc != 0):
        return 0
    _ = jm_setPath_1__hS(j, this, jm_adjust_1__hU(j, l_abPathUtil, jm_getPathFromPath_1__hS(j, this, jm_toString_0(j, jm_removeNameFromPath_1__hS(j, l_abPathUtil, l_aPath)))))
    if (j.jexc != 0):
        return 0
    return 0
def AbFilePath__new_1(mut j: JS, var p_aPath: Int64) -> Int64:
    _ = AbFilePath__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFilePath, jsize_AbFilePath)
    _ = AbFilePath__init_1(j, this, p_aPath)
    if (j.jexc != 0):
        return 0
    return this

