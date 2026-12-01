# jpackage org.allbinary.logic.system.security
# jclass AbKeys extends Object
# jfield AbKeys logUtil
var AbKeys__sinit: Int64 = 0
var AbKeys__sv_instance: Int64 = 0
def AbKeys__sget_instance(mut j: JS) -> Int64:
    _ = AbKeys__clinit(j)
    return j.AbKeys__sv_instance
def AbKeys__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbKeys__clinit(j)
    j.AbKeys__sv_instance = v
    return v
def AbKeys__clinit(mut j: JS) -> Int64:
    if (j.AbKeys__sinit != 0):
        return 0
    j.AbKeys__sinit = 1
    _ = Object__clinit(j)
    j.AbKeys__sv_instance = AbKeys__new_0(j)
    return 0
def AbKeys__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbKeys__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbKeys__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbKeys__clinit(j)
    return AbKeys__sget_instance(j)
def AbKeys__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbKeys__initFields(j, this)
    return 0
def AbKeys__new_0(mut j: JS) -> Int64:
    _ = AbKeys__clinit(j)
    var this: Int64 = jnew(j, jcid_AbKeys, jsize_AbKeys)
    _ = AbKeys__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbKeys__m_getKey_2__pOS(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_keyName: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_keyName: Int64 = p_keyName
    while True:
        _ = jm_putF_3__hSOS(j, AbKeys__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Getting Key: "), l_keyName), this, jr_str(j, "getKey"))
        if (j.jexc != 0):
            break
        if ((((jm_compareTo_1__hS(j, l_keyName, jr_str(j, "DirectX 8")) == 0) or (jm_compareTo_1__hS(j, l_keyName, jr_str(j, "DirectX")) == 0)) or (jm_compareTo_1__hS(j, l_keyName, jr_str(j, "Low Level")) == 0)) or (jm_compareTo_1__hS(j, l_keyName, jr_str(j, "System Drivers")) == 0)):
            return jr_str(j, "Temp For Input Library")
        return jm_getKey_1__hS(j, jm_getLicenseInstance_1__hO(j, AbeLicenseInterfaceFactory__s_getInstance_0(j), l_abeClientInformation), l_keyName)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AbKeys__uget_logUtil(j, this), jr_str(j, "Licensing Failure"), this, jr_str(j, "getKey()"), l_e_d1)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, LicensingException__new_1(j, jr_str(j, "Unknown License Failure")))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

