# jpackage org.allbinary.game.init
# jclass GameInitializationUtil extends Object
# jfield GameInitializationUtil EVENT
var GameInitializationUtil__sinit: Int64 = 0
var GameInitializationUtil__sv_instance: Int64 = 0
def GameInitializationUtil__sget_instance(mut j: JS) -> Int64:
    _ = GameInitializationUtil__clinit(j)
    return j.GameInitializationUtil__sv_instance
def GameInitializationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameInitializationUtil__clinit(j)
    j.GameInitializationUtil__sv_instance = v
    return v
def GameInitializationUtil__clinit(mut j: JS) -> Int64:
    if (j.GameInitializationUtil__sinit != 0):
        return 0
    j.GameInitializationUtil__sinit = 1
    _ = Object__clinit(j)
    j.GameInitializationUtil__sv_instance = GameInitializationUtil__new_0(j)
    return 0
def GameInitializationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInitializationUtil__uset_EVENT(j, this, GameInitializedEvent__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameInitializationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameInitializationUtil__initFields(j, this)
def GameInitializationUtil__new_0(mut j: JS) -> Int64:
    _ = GameInitializationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInitializationUtil, jsize_GameInitializationUtil)
    _ = GameInitializationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameInitializationUtil__m_initDemo_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_canvas: Int64, var p_gameInitializationInterfaceFactoryInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_canvas: Int64 = p_canvas
    var l_gameInitializationInterfaceFactoryInterface: Int64 = p_gameInitializationInterfaceFactoryInterface
    var l_mainFeatureFactory: Int64 = MainFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isChangedFeature_1__hU(j, ChangedGameFeatureListener__s_getInstance_0(j), jgetf_STATIC(j, l_mainFeatureFactory))):
        var l_gameInitializationInterface: Int64 = jm_getInstance_0(j, l_gameInitializationInterfaceFactoryInterface)
        if (j.jexc != 0):
            return 0
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_LOAD_ALL(j, l_mainFeatureFactory))):
            _ = jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(j, this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface)
            if (j.jexc != 0):
                return 0
        elif jt(j, jm_isFeature_1__hU(j, l_features, jgetf_LOAD_ONDEMAND(j, l_mainFeatureFactory))):
            var l_resourceLoadingLevelFactory: Int64 = ResourceLoadingLevelFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_init_3__hOUI(j, l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(j, l_canvas), jm_getLevel_0(j, jgetf_LOAD_EARLY(j, l_resourceLoadingLevelFactory)))
            if (j.jexc != 0):
                return 0
            _ = jm_setResourceLoadingLevel_1__hU(j, GameInitializationUtil__uget_EVENT(j, this), jgetf_LOAD_EARLY(j, l_resourceLoadingLevelFactory))
            if (j.jexc != 0):
                return 0
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Loading Feature Available")))
            if (j.jexc != 0):
                return 0
        _ = jm_fireEvent_1__hO(j, GameInitializedEventHandler__s_getInstance_0(j), GameInitializationUtil__uget_EVENT(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def GameInitializationUtil__m_initGame_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_canvas: Int64, var p_gameInitializationInterfaceFactoryInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_canvas: Int64 = p_canvas
    var l_gameInitializationInterfaceFactoryInterface: Int64 = p_gameInitializationInterfaceFactoryInterface
    if jt(j, jm_isChangedFeature_1__hU(j, ChangedGameFeatureListener__s_getInstance_0(j), jgetf_STATIC(j, MainFeatureFactory__s_getInstance_0(j)))):
        var l_gameInitializationInterface: Int64 = jm_getInstance_0(j, l_gameInitializationInterfaceFactoryInterface)
        if (j.jexc != 0):
            return 0
        var l_resourceLoadingLevelFactory: Int64 = ResourceLoadingLevelFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_init_3__hOUI(j, l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(j, l_canvas), jm_getLevel_0(j, jgetf_LOAD_ALL(j, l_resourceLoadingLevelFactory)))
        if (j.jexc != 0):
            return 0
        _ = jm_setResourceLoadingLevel_1__hU(j, GameInitializationUtil__uget_EVENT(j, this), jgetf_LOAD_ALL(j, l_resourceLoadingLevelFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_fireEvent_1__hO(j, GameInitializedEventHandler__s_getInstance_0(j), GameInitializationUtil__uget_EVENT(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_remove_1__hU(j, ChangedGameFeatureListener__s_getInstance_0(j), jgetf_STATIC(j, MainFeatureFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    return 0
def GameInitializationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameInitializationUtil__clinit(j)
    return GameInitializationUtil__sget_instance(j)

