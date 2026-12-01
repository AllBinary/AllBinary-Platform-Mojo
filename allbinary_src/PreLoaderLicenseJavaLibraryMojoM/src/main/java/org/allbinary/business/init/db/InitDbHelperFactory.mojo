# jpackage org.allbinary.business.init.db
# jclass InitDbHelperFactory extends Object
var InitDbHelperFactory__sinit: Int64 = 0
var InitDbHelperFactory__sv_CLASSNAME: Int64 = 0
def InitDbHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = InitDbHelperFactory__clinit(j)
    return j.InitDbHelperFactory__sv_CLASSNAME
def InitDbHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = InitDbHelperFactory__clinit(j)
    j.InitDbHelperFactory__sv_CLASSNAME = v
    return v
def InitDbHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.InitDbHelperFactory__sinit != 0):
        return 0
    j.InitDbHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.InitDbHelperFactory__sv_CLASSNAME = jr_str(j, "org.allbinary.business.installer.InitDbCrypted")
    return 0
def InitDbHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InitDbHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitDbHelperFactory__initFields(j, this)
    return 0
def InitDbHelperFactory__new_0(mut j: JS) -> Int64:
    _ = InitDbHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InitDbHelperFactory, jsize_InitDbHelperFactory)
    _ = InitDbHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InitDbHelperFactory__s_getInstance_2__pOO(mut j: JS, var p_abeClientInformation: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    _ = InitDbHelperFactory__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    var l_params: Int64 = jr_newArray(j, 1)
    if (j.jexc != 0):
        return 0
    var l_classes: Int64 = jr_newArray(j, 1)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_classes, 0, jr_str(j, "DatabaseConnectionInfoInterface"))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_params, 0, l_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    var l_anyType: Int64 = jm_getInstance_4__hOSAA(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(j, 0), l_classes, l_params)
    if (j.jexc != 0):
        return 0
    return l_anyType
def InitDbHelperFactory__s_getInstance_1__pO(mut j: JS, var p_abeClientInformation: Int64) -> Int64:
    _ = InitDbHelperFactory__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_anyType: Int64 = jm_getInstance_4__hOSNN(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(j, 0), 0, 0)
    if (j.jexc != 0):
        return 0
    return l_anyType

