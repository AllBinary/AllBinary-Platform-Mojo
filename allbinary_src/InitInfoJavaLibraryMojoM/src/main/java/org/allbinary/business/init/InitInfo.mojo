# jpackage org.allbinary.business.init
# jclass InitInfo extends Object
# jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
var InitInfo__sinit: Int64 = 0
var InitInfo__sv_instance: Int64 = 0
def InitInfo__sget_instance(mut j: JS) -> Int64:
    _ = InitInfo__clinit(j)
    return j.InitInfo__sv_instance
def InitInfo__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InitInfo__clinit(j)
    j.InitInfo__sv_instance = v
    return v
def InitInfo__clinit(mut j: JS) -> Int64:
    if (j.InitInfo__sinit != 0):
        return 0
    j.InitInfo__sinit = 1
    _ = Object__clinit(j)
    j.InitInfo__sv_instance = InitInfo__new_0(j)
    return 0
def InitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InitInfo__uset_TESTING(j, this, jr_str(j, "TESTING"))
    if (j.jexc != 0):
        return 0
    _ = InitInfo__uset_MAINPATH(j, this, jr_str(j, "MAINPATH"))
    if (j.jexc != 0):
        return 0
    _ = InitInfo__uset_TESTHTMLPATH(j, this, jr_str(j, "TESTHTMLPATH"))
    if (j.jexc != 0):
        return 0
    _ = InitInfo__uset_testing(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = InitInfo__uset_mainPath(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = InitInfo__uset_testHtmlPath(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = InitInfo__uset_hasRead(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def InitInfo__s_getInstance_0(mut j: JS) -> Int64:
    _ = InitInfo__clinit(j)
    return InitInfo__sget_instance(j)
def InitInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitInfo__initFields(j, this)
    return 0
def InitInfo__new_0(mut j: JS) -> Int64:
    _ = InitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_InitInfo, jsize_InitInfo)
    _ = InitInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InitInfo__m_set_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_initInfoEntity: Int64 = InitInfoEntity__new_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_put_3__hSSS(j, jr_str(j, "created entity"), jr_str(j, "InitInfo"), jr_str(j, "set()"))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_is_0(j, l_initInfoEntity))):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = PreLogUtil__s_put_3__hSSS(j, jr_str(j, "adding"), jr_str(j, "InitInfo"), jr_str(j, "set()"))
                if (j.jexc != 0):
                    break
            _ = jm_add_0(j, l_initInfoEntity)
            if (j.jexc != 0):
                break
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = PreLogUtil__s_put_3__hSSS(j, jr_str(j, "update"), jr_str(j, "InitInfo"), jr_str(j, "set()"))
                if (j.jexc != 0):
                    break
            _ = jm_update_0(j, l_initInfoEntity)
            if (j.jexc != 0):
                break
        _ = InitInfo__uset_hasRead(j, this, 0)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jr_str(j, "error"), jr_str(j, "InitInfo"), jr_str(j, "set()"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitInfo__m_set_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    while True:
        _ = InitInfo__uset_testing(j, this, jm_get_1__hS(j, l_hashMap, InitInfo__uget_TESTING(j, this)))
        if (j.jexc != 0):
            break
        _ = InitInfo__uset_mainPath(j, this, AbPath__new_2(j, jm_get_1__hS(j, l_hashMap, InitInfo__uget_MAINPATH(j, this)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = InitInfo__uset_testHtmlPath(j, this, AbPath__new_2(j, jm_get_1__hS(j, l_hashMap, InitInfo__uget_TESTHTMLPATH(j, this)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jr_str(j, "error"), jr_str(j, "InitInfo"), jr_str(j, "set()"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitInfo__m_get_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = InitInfo__uset_testing(j, this, 0)
        _ = InitInfo__uset_mainPath(j, this, 0)
        _ = InitInfo__uset_testHtmlPath(j, this, 0)
        var l_initInfoEntity: Int64 = InitInfoEntity__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_get_0(j, l_initInfoEntity)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jr_str(j, "error"), jr_str(j, "InitInfo"), jr_str(j, "set()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitInfo__m_setHasRead_1__pZ(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = InitInfo__uset_hasRead(j, this, l_value)
    return 0
def InitInfo__m_updateIfNeeded_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jnot(j, InitInfo__uget_hasRead(j, this))):
            _ = InitInfo__uset_hasRead(j, this, 1)
            _ = jm_get_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jr_str(j, "error"), jr_str(j, "InitInfo"), jr_str(j, "updateIfNeeded()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitInfo__m_isTesting_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_updateIfNeeded_0(j, this)
        if (j.jexc != 0):
            break
        return jm_getFromString_1__hS(j, BooleanUtil__s_getInstance_0(j), InitInfo__uget_testing(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jr_str(j, "error"), jr_str(j, "InitInfo"), jr_str(j, "updateIfNeeded()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitInfo__m_getTesting_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    return InitInfo__uget_testing(j, this)
def InitInfo__m_getTestHtmlPath_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    if (InitInfo__uget_testHtmlPath(j, this) != 0):
        return jm_toString_0(j, InitInfo__uget_testHtmlPath(j, this))
    else:
        return 0
    return 0
def InitInfo__m_getMainPath_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    if (InitInfo__uget_mainPath(j, this) != 0):
        return jm_toString_0(j, InitInfo__uget_mainPath(j, this))
    else:
        return 0
    return 0
def InitInfo__m_setTesting_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = InitInfo__uset_testing(j, this, l_value)
    return 0
def InitInfo__m_setTestHtmlPath_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = InitInfo__uset_testHtmlPath(j, this, l_value)
    return 0
def InitInfo__m_setMainPath_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = InitInfo__uset_mainPath(j, this, l_value)
    return 0
def InitInfo__m_isMainPathValid_1__pO(mut j: JS, var this: Int64, var p_abPath: Int64) -> Int64:
    var l_abPath: Int64 = p_abPath
    return 1
def InitInfo__m_isTestHtmlPathValid_1__pO(mut j: JS, var this: Int64, var p_abPath: Int64) -> Int64:
    var l_abPath: Int64 = p_abPath
    return 1
def InitInfo__m_isTestingValid_1__pS(mut j: JS, var this: Int64, var p_testing: Int64) -> Int64:
    var l_testing: Int64 = p_testing
    return jm_isStringBoolean_1__hS(j, BooleanUtil__s_getInstance_0(j), l_testing)
def InitInfo__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_hashMap, InitInfo__uget_TESTING(j, this), jm_getTesting_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_hashMap, InitInfo__uget_MAINPATH(j, this), jm_getMainPath_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_hashMap, InitInfo__uget_TESTHTMLPATH(j, this), jm_getTestHtmlPath_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap

