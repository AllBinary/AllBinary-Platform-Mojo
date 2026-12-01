# jpackage org.allbinary.business.advertisement
# jclass AdConfiguration extends Object
# jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
var AdConfiguration__sinit: Int64 = 0
def AdConfiguration__clinit(mut j: JS) -> Int64:
    if (j.AdConfiguration__sinit != 0):
        return 0
    j.AdConfiguration__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdConfiguration__init_1(mut j: JS, var this: Int64, var p_advertIdArray: Int64) -> Int64:
    var l_advertIdArray: Int64 = p_advertIdArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdConfiguration__initFields(j, this)
    _ = AdConfiguration__uset_INNERACTIVE(j, this, jr_aget(j, l_advertIdArray, 0))
    if (j.jexc != 0):
        return 0
    _ = AdConfiguration__uset_ADMOB(j, this, jr_aget(j, l_advertIdArray, 1))
    if (j.jexc != 0):
        return 0
    _ = AdConfiguration__uset_LEADBOLT(j, this, jr_aget(j, l_advertIdArray, 2))
    if (j.jexc != 0):
        return 0
    return 0
def AdConfiguration__new_1(mut j: JS, var p_advertIdArray: Int64) -> Int64:
    _ = AdConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_AdConfiguration, jsize_AdConfiguration)
    _ = AdConfiguration__init_1(j, this, p_advertIdArray)
    if (j.jexc != 0):
        return 0
    return this
def AdConfiguration__m_getValidAdSpots_0(mut j: JS, var this: Int64) -> Int64:
    return jr_newArray(j, 0)
def AdConfiguration__m_process_1__pO(mut j: JS, var this: Int64, var p_gameState: Int64) -> Int64:
    var l_gameState: Int64 = p_gameState
    return 0
def AdConfiguration__m_processDemo_1__pI(mut j: JS, var this: Int64, var p_state: Int64) -> Int64:
    var l_state: Int64 = p_state
    return 0
def AdConfiguration__m_setShowAds_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdConfiguration__m_setToggleAds_1__pZ(mut j: JS, var this: Int64, var p_showAds: Int64) -> Int64:
    var l_showAds: Int64 = p_showAds
    return 0
def AdConfiguration__m_isShowAds_0(mut j: JS, var this: Int64) -> Int64:
    return 1

