# jpackage org.allbinary.game.input
# jclass PCGameInputMapping extends PersistentInputMapping
var PCGameInputMapping__sinit: Int64 = 0
def PCGameInputMapping__clinit(mut j: JS) -> Int64:
    if (j.PCGameInputMapping__sinit != 0):
        return 0
    j.PCGameInputMapping__sinit = 1
    _ = PersistentInputMapping__clinit(j)
    return 0
def PCGameInputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PCGameInputMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PersistentInputMapping__init_1(j, this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(j, GamePersistanceStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = PCGameInputMapping__initFields(j, this)
    return 0
def PCGameInputMapping__new_0(mut j: JS) -> Int64:
    _ = PCGameInputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_PCGameInputMapping, jsize_PCGameInputMapping)
    _ = PCGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PCGameInputMapping__m_init_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = jm_putF_3__hSOS(j, PCGameInputMapping__uget_logUtil(j, this), jgetf_START(j, PCGameInputMapping__uget_commonStrings(j, this)), this, jgetf_INIT(j, PCGameInputMapping__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = TrackballMotionGestureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__s_getInstance_0(j)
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
def PCGameInputMapping__m_isDelete_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == jgetf_DEL(j, PCKeyFactory__s_getInstance_0(j))):
        return 1
    else:
        return 0
    return 0
def PCGameInputMapping__m_isSystemInput_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return 0

