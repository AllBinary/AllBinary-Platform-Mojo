# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass KeySpecFactory extends Object
# jfield KeySpecFactory DES DESEDE BLOWFISH
var KeySpecFactory__sinit: Int64 = 0
var KeySpecFactory__sv_instance: Int64 = 0
def KeySpecFactory__sget_instance(mut j: JS) -> Int64:
    _ = KeySpecFactory__clinit(j)
    return j.KeySpecFactory__sv_instance
def KeySpecFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = KeySpecFactory__clinit(j)
    j.KeySpecFactory__sv_instance = v
    return v
def KeySpecFactory__clinit(mut j: JS) -> Int64:
    if (j.KeySpecFactory__sinit != 0):
        return 0
    j.KeySpecFactory__sinit = 1
    _ = Object__clinit(j)
    j.KeySpecFactory__sv_instance = KeySpecFactory__new_0(j)
    return 0
def KeySpecFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = KeySpecFactory__uset_DES(j, this, jr_str(j, "DES"))
    if (j.jexc != 0):
        return 0
    _ = KeySpecFactory__uset_DESEDE(j, this, jr_str(j, "DESede"))
    if (j.jexc != 0):
        return 0
    _ = KeySpecFactory__uset_BLOWFISH(j, this, jr_str(j, "Blowfish"))
    if (j.jexc != 0):
        return 0
    return 0
def KeySpecFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = KeySpecFactory__clinit(j)
    return KeySpecFactory__sget_instance(j)
def KeySpecFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeySpecFactory__initFields(j, this)
    return 0
def KeySpecFactory__new_0(mut j: JS) -> Int64:
    _ = KeySpecFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_KeySpecFactory, jsize_KeySpecFactory)
    _ = KeySpecFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeySpecFactory__m_getInstance_2__pSA(mut j: JS, var this: Int64, var p_algorithm: Int64, var p_keyData: Int64) -> Int64:
    var l_algorithm: Int64 = p_algorithm
    var l_keyData: Int64 = p_keyData
    while True:
        var l_tsUtil: Int64 = TsUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if (jm_compareTo_2__hSS(j, l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(j, this)) == 0):
            return DESKeySpec__new_1(j, l_keyData)
        elif (jm_compareTo_2__hSS(j, l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(j, this)) == 0):
            return DESedeKeySpec__new_1(j, l_keyData)
        else:
            _ = jthrow(j, RuntimeException__new_0(j))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

