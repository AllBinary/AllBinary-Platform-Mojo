# jpackage org.allbinary.business.advertisement
# jclass GameAdStateBase extends Object
# jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
var GameAdStateBase__sinit: Int64 = 0
def GameAdStateBase__clinit(mut j: JS) -> Int64:
    if (j.GameAdStateBase__sinit != 0):
        return 0
    j.GameAdStateBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameAdStateBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameAdStateBase__uset_advertisementsP(j, this, Advertisements__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameAdStateBase__init_1(mut j: JS, var this: Int64, var p_adConfiguration: Int64) -> Int64:
    var l_adConfiguration: Int64 = p_adConfiguration
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameAdStateBase__initFields(j, this)
    _ = GameAdStateBase__uset_adConfigurationP(j, this, l_adConfiguration)
    return 0
def GameAdStateBase__new_1(mut j: JS, var p_adConfiguration: Int64) -> Int64:
    _ = GameAdStateBase__clinit(j)
    var this: Int64 = jnew(j, jcid_GameAdStateBase, jsize_GameAdStateBase)
    _ = GameAdStateBase__init_1(j, this, p_adConfiguration)
    if (j.jexc != 0):
        return 0
    return this
def GameAdStateBase__m_initViewArray_1__pA(mut j: JS, var this: Int64, var p_viewArray: Int64) -> Int64:
    var l_viewArray: Int64 = p_viewArray
    return 0
def GameAdStateBase__m_onStart_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GameAdStateBase__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameAdStateBase__m_isShowingAtLocation_1__pI(mut j: JS, var this: Int64, var p_location: Int64) -> Int64:
    var l_location: Int64 = p_location
    return 0
def GameAdStateBase__m_isShowingAt_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameAdStateBase__m_show_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameAdStateBase__m_hide_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameAdStateBase__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameAdStateBase__m_processAdState_2__pOO(mut j: JS, var this: Int64, var p_gameState: Int64, var p_gameType: Int64) -> Int64:
    var l_gameState: Int64 = p_gameState
    var l_gameType: Int64 = p_gameType
    return 0
def GameAdStateBase__m_processPageAdState_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameAdStateBase__m_playingAdState_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameAdStateBase__m_playingAdStateWH_2__pII(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return 0
def GameAdStateBase__m_notPlayingAdState_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameAdStateBase__m_setGameIsReady_1__pZ(mut j: JS, var this: Int64, var p_gameIsReady: Int64) -> Int64:
    var l_gameIsReady: Int64 = p_gameIsReady
    return 0
def GameAdStateBase__m_isGameIsReady_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameAdStateBase__m_getAdvertisements_0(mut j: JS, var this: Int64) -> Int64:
    return GameAdStateBase__uget_advertisementsP(j, this)
def GameAdStateBase__m_getAdConfiguration_0(mut j: JS, var this: Int64) -> Int64:
    return GameAdStateBase__uget_adConfigurationP(j, this)
def GameAdStateBase__m_isOkayToShowPageAd_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameAdStateBase__m_setOkayToShowAds_1__pZ(mut j: JS, var this: Int64, var p_okayToShowAds: Int64) -> Int64:
    var l_okayToShowAds: Int64 = p_okayToShowAds
    _ = GameAdStateBase__uset_okayToShowAdsP(j, this, l_okayToShowAds)
    return 0
def GameAdStateBase__m_isOkayToShowAds_0(mut j: JS, var this: Int64) -> Int64:
    return GameAdStateBase__uget_okayToShowAdsP(j, this)
def GameAdStateBase__m_isEnabled_0(mut j: JS, var this: Int64) -> Int64:
    return 0

