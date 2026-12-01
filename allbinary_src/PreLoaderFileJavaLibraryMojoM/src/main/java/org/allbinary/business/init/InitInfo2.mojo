# jpackage org.allbinary.business.init
# jclass InitInfo2 extends Object
# jfield InitInfo2 directory
var InitInfo2__sinit: Int64 = 0
var InitInfo2__sv_instance: Int64 = 0
def InitInfo2__sget_instance(mut j: JS) -> Int64:
    _ = InitInfo2__clinit(j)
    return j.InitInfo2__sv_instance
def InitInfo2__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InitInfo2__clinit(j)
    j.InitInfo2__sv_instance = v
    return v
def InitInfo2__clinit(mut j: JS) -> Int64:
    if (j.InitInfo2__sinit != 0):
        return 0
    j.InitInfo2__sinit = 1
    _ = Object__clinit(j)
    j.InitInfo2__sv_instance = InitInfo2__new_0(j)
    return 0
def InitInfo2__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InitInfo2__uset_directory(j, this, Directory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InitInfo2__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InitInfo2__initFields(j, this)
def InitInfo2__new_0(mut j: JS) -> Int64:
    _ = InitInfo2__clinit(j)
    var this: Int64 = jnew(j, jcid_InitInfo2, jsize_InitInfo2)
    _ = InitInfo2__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InitInfo2__s_getInstance_0(mut j: JS) -> Int64:
    _ = InitInfo2__clinit(j)
    return InitInfo2__sget_instance(j)
def InitInfo2__m_isTestHtmlPathValid_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return jm_create_1__hO(j, InitInfo2__uget_directory(j, this), l_value)
def InitInfo2__m_isMainPathValid_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return jm_create_1__hO(j, InitInfo2__uget_directory(j, this), l_value)

