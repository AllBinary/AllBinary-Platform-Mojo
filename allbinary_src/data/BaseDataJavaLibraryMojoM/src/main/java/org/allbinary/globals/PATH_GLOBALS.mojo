# jpackage org.allbinary.globals
# jclass PATH_GLOBALS extends Object
# jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
var PATH_GLOBALS__sinit: Int64 = 0
var PATH_GLOBALS__sv_instance: Int64 = 0
def PATH_GLOBALS__sget_instance(mut j: JS) -> Int64:
    _ = PATH_GLOBALS__clinit(j)
    return j.PATH_GLOBALS__sv_instance
def PATH_GLOBALS__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PATH_GLOBALS__clinit(j)
    j.PATH_GLOBALS__sv_instance = v
    return v
def PATH_GLOBALS__clinit(mut j: JS) -> Int64:
    if (j.PATH_GLOBALS__sinit != 0):
        return 0
    j.PATH_GLOBALS__sinit = 1
    _ = Object__clinit(j)
    j.PATH_GLOBALS__sv_instance = PATH_GLOBALS__new_0(j)
    return 0
def PATH_GLOBALS__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PATH_GLOBALS__s_getInstance_0(mut j: JS) -> Int64:
    _ = PATH_GLOBALS__clinit(j)
    return PATH_GLOBALS__sget_instance(j)
def PATH_GLOBALS__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PATH_GLOBALS__initFields(j, this)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_abPathData: Int64 = AbPathData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "data"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, l_abPathData))
    if (j.jexc != 0):
        return 0
    _ = PATH_GLOBALS__uset_DATA_PATH(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INIT(j, CommonStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, l_abPathData))
    if (j.jexc != 0):
        return 0
    _ = PATH_GLOBALS__uset_INIT_PATH(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "log"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, l_abPathData))
    if (j.jexc != 0):
        return 0
    _ = PATH_GLOBALS__uset_LOG_PATH(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "backup"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, l_abPathData))
    if (j.jexc != 0):
        return 0
    _ = PATH_GLOBALS__uset_BACKUP_PATH(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PATH_GLOBALS__uget_INIT_PATH(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "views"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, l_abPathData))
    if (j.jexc != 0):
        return 0
    _ = PATH_GLOBALS__uset_VIEWS_PATH(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    return 0
def PATH_GLOBALS__new_0(mut j: JS) -> Int64:
    _ = PATH_GLOBALS__clinit(j)
    var this: Int64 = jnew(j, jcid_PATH_GLOBALS, jsize_PATH_GLOBALS)
    _ = PATH_GLOBALS__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

