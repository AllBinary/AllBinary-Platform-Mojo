# jpackage org.allbinary.logic.system.security.licensing
# jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
var ThirdPartyInApplicationPurchase__sinit: Int64 = 0
def ThirdPartyInApplicationPurchase__clinit(mut j: JS) -> Int64:
    if (j.ThirdPartyInApplicationPurchase__sinit != 0):
        return 0
    j.ThirdPartyInApplicationPurchase__sinit = 1
    _ = Object__clinit(j)
    return 0
def ThirdPartyInApplicationPurchase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThirdPartyInApplicationPurchase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ThirdPartyInApplicationPurchase__initFields(j, this)
def ThirdPartyInApplicationPurchase__new_0(mut j: JS) -> Int64:
    _ = ThirdPartyInApplicationPurchase__clinit(j)
    var this: Int64 = jnew(j, jcid_ThirdPartyInApplicationPurchase, jsize_ThirdPartyInApplicationPurchase)
    _ = ThirdPartyInApplicationPurchase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThirdPartyInApplicationPurchase__m_isPurchased_1__pO(mut j: JS, var this: Int64, var p_lockableFeature: Int64) -> Int64:
    var l_lockableFeature: Int64 = p_lockableFeature
    return 0
def ThirdPartyInApplicationPurchase__m_onCreate_2__pOO(mut j: JS, var this: Int64, var p_anyType: Int64, var p_stateObject: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_stateObject: Int64 = p_stateObject
    return 0
def ThirdPartyInApplicationPurchase__m_onDestroy_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThirdPartyInApplicationPurchase__m_onStart_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO(mut j: JS, var this: Int64, var p_requestCode: Int64, var p_resultCode: Int64, var p_dataObject: Int64) -> Int64:
    var l_requestCode: Int64 = p_requestCode
    var l_resultCode: Int64 = p_resultCode
    var l_dataObject: Int64 = p_dataObject
    return 0
def ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return 0
def ThirdPartyInApplicationPurchase__m_onStop_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO(mut j: JS, var this: Int64, var p_lockableFeature: Int64) -> Int64:
    var l_lockableFeature: Int64 = p_lockableFeature
    return 0
def ThirdPartyInApplicationPurchase__m_requestReceipts_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThirdPartyInApplicationPurchase__m_add_1__pO(mut j: JS, var this: Int64, var p_lockableFeature: Int64) -> Int64:
    var l_lockableFeature: Int64 = p_lockableFeature
    return 0
def ThirdPartyInApplicationPurchase__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def ThirdPartyInApplicationPurchase__m_isEnabled_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThirdPartyInApplicationPurchase__m_requestProducts_0(mut j: JS, var this: Int64) -> Int64:
    return 0

