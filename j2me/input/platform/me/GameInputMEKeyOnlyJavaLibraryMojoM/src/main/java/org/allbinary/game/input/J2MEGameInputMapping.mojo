# jpackage org.allbinary.game.input
# jclass J2MEGameInputMapping extends PersistentInputMapping
var J2MEGameInputMapping__sinit: Int64 = 0
def J2MEGameInputMapping__clinit(mut j: JS) -> Int64:
    if (j.J2MEGameInputMapping__sinit != 0):
        return 0
    j.J2MEGameInputMapping__sinit = 1
    _ = PersistentInputMapping__clinit(j)
    return 0
def J2MEGameInputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def J2MEGameInputMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PersistentInputMapping__init_1(j, this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(j, GamePersistanceStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = J2MEGameInputMapping__initFields(j, this)
    return 0
def J2MEGameInputMapping__new_0(mut j: JS) -> Int64:
    _ = J2MEGameInputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping)
    _ = J2MEGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def J2MEGameInputMapping__m_init_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = jm_putF_3__hSOS(j, J2MEGameInputMapping__uget_logUtil(j, this), jgetf_START(j, J2MEGameInputMapping__uget_commonStrings(j, this)), this, jgetf_INIT(j, J2MEGameInputMapping__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, J2MEKeyFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation)
    if (j.jexc != 0):
        return 0
    if ((jm_getTotalMapped_0(j, this) == 0) or jt(j, jm_isDefaultNew_0(j, this))):
        _ = jm_addMapping_1__hU(j, jm_getInputMapping_0(j, this), jm_getDefault_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_save_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation)
        if (j.jexc != 0):
            return 0
    return 0
def J2MEGameInputMapping__m_isDelete_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == jgetf_GAME_D(j, GameKeyFactory__s_getInstance_0(j))):
        return 1
    else:
        return 0
    return 0
def J2MEGameInputMapping__m_isSystemInput_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return 0

