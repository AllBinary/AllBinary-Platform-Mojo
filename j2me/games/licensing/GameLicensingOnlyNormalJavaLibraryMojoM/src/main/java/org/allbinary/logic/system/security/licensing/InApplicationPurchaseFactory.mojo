# jpackage org.allbinary.logic.system.security.licensing
# jclass InApplicationPurchaseFactory extends Object
var InApplicationPurchaseFactory__sinit: Int64 = 0
var InApplicationPurchaseFactory__sv_instance: Int64 = 0
def InApplicationPurchaseFactory__sget_instance(mut j: JS) -> Int64:
    _ = InApplicationPurchaseFactory__clinit(j)
    return j.InApplicationPurchaseFactory__sv_instance
def InApplicationPurchaseFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InApplicationPurchaseFactory__clinit(j)
    j.InApplicationPurchaseFactory__sv_instance = v
    return v
def InApplicationPurchaseFactory__clinit(mut j: JS) -> Int64:
    if (j.InApplicationPurchaseFactory__sinit != 0):
        return 0
    j.InApplicationPurchaseFactory__sinit = 1
    _ = Object__clinit(j)
    j.InApplicationPurchaseFactory__sv_instance = InApplicationPurchaseFactory__new_0(j)
    return 0
def InApplicationPurchaseFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InApplicationPurchaseFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InApplicationPurchaseFactory__clinit(j)
    return InApplicationPurchaseFactory__sget_instance(j)
def InApplicationPurchaseFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InApplicationPurchaseFactory__initFields(j, this)
    return 0
def InApplicationPurchaseFactory__new_0(mut j: JS) -> Int64:
    _ = InApplicationPurchaseFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory)
    _ = InApplicationPurchaseFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InApplicationPurchaseFactory__m_init_2__pOO(mut j: JS, var this: Int64, var p_anyType: Int64, var p_stateObject: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_stateObject: Int64 = p_stateObject
    return 0
def InApplicationPurchaseFactory__m_onCreate_2__pOO(mut j: JS, var this: Int64, var p_anyType: Int64, var p_stateObject: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_stateObject: Int64 = p_stateObject
    return 0
def InApplicationPurchaseFactory__m_onStart_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InApplicationPurchaseFactory__m_onResult_3__pIIO(mut j: JS, var this: Int64, var p_requestCode: Int64, var p_resultCode: Int64, var p_data: Int64) -> Int64:
    var l_requestCode: Int64 = p_requestCode
    var l_resultCode: Int64 = p_resultCode
    var l_data: Int64 = p_data
    return 0
def InApplicationPurchaseFactory__m_onSaveState_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return 0
def InApplicationPurchaseFactory__m_onStop_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InApplicationPurchaseFactory__m_onDestroy_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InApplicationPurchaseFactory__m_purchase_1__pO(mut j: JS, var this: Int64, var p_lockableFeature: Int64) -> Int64:
    var l_lockableFeature: Int64 = p_lockableFeature
    return 0
def InApplicationPurchaseFactory__m_isPurchased_1__pO(mut j: JS, var this: Int64, var p_lockableFeature: Int64) -> Int64:
    var l_lockableFeature: Int64 = p_lockableFeature
    return 1
def InApplicationPurchaseFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_lockableFeature: Int64) -> Int64:
    var l_lockableFeature: Int64 = p_lockableFeature
    return 0
def InApplicationPurchaseFactory__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def InApplicationPurchaseFactory__m_isEnabled_0(mut j: JS, var this: Int64) -> Int64:
    return 0

