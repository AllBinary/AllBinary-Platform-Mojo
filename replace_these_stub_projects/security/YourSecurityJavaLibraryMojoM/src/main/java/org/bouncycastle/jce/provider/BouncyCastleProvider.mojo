# jpackage org.bouncycastle.jce.provider
# jclass BouncyCastleProvider extends Provider
var BouncyCastleProvider__sinit: Int64 = 0
var BouncyCastleProvider__sv_info: Int64 = 0
def BouncyCastleProvider__sget_info(mut j: JS) -> Int64:
    _ = BouncyCastleProvider__clinit(j)
    return j.BouncyCastleProvider__sv_info
def BouncyCastleProvider__sset_info(mut j: JS, var v: Int64) -> Int64:
    _ = BouncyCastleProvider__clinit(j)
    j.BouncyCastleProvider__sv_info = v
    return v
var BouncyCastleProvider__sv_PROVIDER_NAME: Int64 = 0
def BouncyCastleProvider__sget_PROVIDER_NAME(mut j: JS) -> Int64:
    _ = BouncyCastleProvider__clinit(j)
    return j.BouncyCastleProvider__sv_PROVIDER_NAME
def BouncyCastleProvider__sset_PROVIDER_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = BouncyCastleProvider__clinit(j)
    j.BouncyCastleProvider__sv_PROVIDER_NAME = v
    return v
def BouncyCastleProvider__clinit(mut j: JS) -> Int64:
    if (j.BouncyCastleProvider__sinit != 0):
        return 0
    j.BouncyCastleProvider__sinit = 1
    _ = Provider__clinit(j)
    j.BouncyCastleProvider__sv_info = jr_str(j, "BouncyCastle Security Provider v1.41")
    j.BouncyCastleProvider__sv_PROVIDER_NAME = jr_str(j, "BC")
    return 0
def BouncyCastleProvider__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BouncyCastleProvider__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Provider__init_3(j, this, BouncyCastleProvider__sget_PROVIDER_NAME(j), jd(j, 1.41), BouncyCastleProvider__sget_info(j))
    if (j.jexc != 0):
        return 0
    _ = BouncyCastleProvider__initFields(j, this)
    return 0
def BouncyCastleProvider__new_0(mut j: JS) -> Int64:
    _ = BouncyCastleProvider__clinit(j)
    var this: Int64 = jnew(j, jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)
    _ = BouncyCastleProvider__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BouncyCastleProvider__m_setParameter_2__pSO(mut j: JS, var this: Int64, var p_parameterName: Int64, var p_parameter: Int64) -> Int64:
    var l_parameterName: Int64 = p_parameterName
    var l_parameter: Int64 = p_parameter
    return 0

