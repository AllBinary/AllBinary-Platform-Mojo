# jpackage org.allbinary.business.installer
# jclass DynamicInitDb extends InitDb
var DynamicInitDb__sinit: Int64 = 0
def DynamicInitDb__clinit(mut j: JS) -> Int64:
    if (j.DynamicInitDb__sinit != 0):
        return 0
    j.DynamicInitDb__sinit = 1
    _ = InitDb__clinit(j)
    return 0
def DynamicInitDb__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DynamicInitDb__init_1(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = InitDb__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DynamicInitDb__initFields(j, this)
    _ = jm_setHelper_1__hU(j, this, InitDbHelperFactory__s_getInstance_1__hO(j, l_abeClientInformation))
    if (j.jexc != 0):
        return 0
    return 0
def DynamicInitDb__new_1(mut j: JS, var p_abeClientInformation: Int64) -> Int64:
    _ = DynamicInitDb__clinit(j)
    var this: Int64 = jnew(j, jcid_DynamicInitDb, jsize_DynamicInitDb)
    _ = DynamicInitDb__init_1(j, this, p_abeClientInformation)
    if (j.jexc != 0):
        return 0
    return this
def DynamicInitDb__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = InitDb__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DynamicInitDb__initFields(j, this)
    _ = jm_setHelper_1__hU(j, this, InitDbHelperFactory__s_getInstance_2__hOO(j, l_abeClientInformation, l_databaseConnectionInfoInterface))
    if (j.jexc != 0):
        return 0
    return 0
def DynamicInitDb__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    _ = DynamicInitDb__clinit(j)
    var this: Int64 = jnew(j, jcid_DynamicInitDb, jsize_DynamicInitDb)
    _ = DynamicInitDb__init_2(j, this, p_abeClientInformation, p_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    return this

