# jpackage org.allbinary.logic.system.os.android
# jclass AndroidSystemProperties extends Object
# jfield AndroidSystemProperties commonStrings
var AndroidSystemProperties__sinit: Int64 = 0
var AndroidSystemProperties__sv_SINGLETON: Int64 = 0
def AndroidSystemProperties__sget_SINGLETON(mut j: JS) -> Int64:
    _ = AndroidSystemProperties__clinit(j)
    return j.AndroidSystemProperties__sv_SINGLETON
def AndroidSystemProperties__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidSystemProperties__clinit(j)
    j.AndroidSystemProperties__sv_SINGLETON = v
    return v
def AndroidSystemProperties__clinit(mut j: JS) -> Int64:
    if (j.AndroidSystemProperties__sinit != 0):
        return 0
    j.AndroidSystemProperties__sinit = 1
    _ = Object__clinit(j)
    j.AndroidSystemProperties__sv_SINGLETON = AndroidSystemProperties__new_1(j, jm_getContext_0(j, ResourceUtil__s_getInstance_0(j)))
    return 0
def AndroidSystemProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidSystemProperties__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidSystemProperties__s_getInstance_0(mut j: JS) -> Int64:
    _ = AndroidSystemProperties__clinit(j)
    return AndroidSystemProperties__sget_SINGLETON(j)
def AndroidSystemProperties__init_1(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidSystemProperties__initFields(j, this)
    return 0
def AndroidSystemProperties__new_1(mut j: JS, var p_context: Int64) -> Int64:
    _ = AndroidSystemProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidSystemProperties, jsize_AndroidSystemProperties)
    _ = AndroidSystemProperties__init_1(j, this, p_context)
    if (j.jexc != 0):
        return 0
    return this
def AndroidSystemProperties__m_getDeviceId_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def AndroidSystemProperties__m_getDeviceSoftwareVersion_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getLine1Number_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getNetworkCountryIso_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getNetworkOperator_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getNetworkOperatorName_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getSimCountryIso_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getSimOperator_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getSimOperatorName_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getSimSerialNumber_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getSubscriberId_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getVoiceMailAlphaTag_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getVoiceMailNumber_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_DISABLE(j, AndroidSystemProperties__uget_commonStrings(j, this))
def AndroidSystemProperties__m_getNetworkType_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def AndroidSystemProperties__m_getPhoneType_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def AndroidSystemProperties__m_getBoard_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_BOARD(j)
def AndroidSystemProperties__m_getBrand_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_BRAND(j)
def AndroidSystemProperties__m_getDevice_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_DEVICE(j)
def AndroidSystemProperties__m_getFingerprint_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_FINGERPRINT(j)
def AndroidSystemProperties__m_getHost_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_HOST(j)
def AndroidSystemProperties__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_ID(j)
def AndroidSystemProperties__m_getModel_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_MODEL(j)
def AndroidSystemProperties__m_getProduct_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_PRODUCT(j)
def AndroidSystemProperties__m_getTags_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_TAGS(j)
def AndroidSystemProperties__m_getTime_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_TIME(j)
def AndroidSystemProperties__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_TYPE(j)
def AndroidSystemProperties__m_getUser_0(mut j: JS, var this: Int64) -> Int64:
    return Build__sget_USER(j)

