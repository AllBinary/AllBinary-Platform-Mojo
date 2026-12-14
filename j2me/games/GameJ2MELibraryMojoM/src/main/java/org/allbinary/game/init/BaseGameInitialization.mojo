# jpackage org.allbinary.game.init
# jclass BaseGameInitialization extends Object implements GameInitializationInterface
# jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
var BaseGameInitialization__sinit: Int64 = 0
var BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION: Int64 = 0
def BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION(mut j: JS) -> Int64:
    _ = BaseGameInitialization__clinit(j)
    return j.BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION
def BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(mut j: JS, var v: Int64) -> Int64:
    _ = BaseGameInitialization__clinit(j)
    j.BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = v
    return v
def BaseGameInitialization__clinit(mut j: JS) -> Int64:
    if (j.BaseGameInitialization__sinit != 0):
        return 0
    j.BaseGameInitialization__sinit = 1
    _ = Object__clinit(j)
    j.BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = BaseGameInitialization__new_2(j, jr_newArray(j, 0), 0)
    return 0
def BaseGameInitialization__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseGameInitialization__uset_EARLY_RESOURCES(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = BaseGameInitialization__uset_GAME_RESOURCES(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(j, this, 2)
    if (j.jexc != 0):
        return 0
    _ = BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(j, this, 3)
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameInitialization__init_2(mut j: JS, var this: Int64, var p_resourceInitializationArray: Int64, var p_portion: Int64) -> Int64:
    var l_resourceInitializationArray: Int64 = p_resourceInitializationArray
    var l_portion: Int64 = p_portion
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BaseGameInitialization__initFields(j, this)
    _ = BaseGameInitialization__uset_resourceInitializationArray(j, this, l_resourceInitializationArray)
    _ = BaseGameInitialization__uset_portion(j, this, l_portion)
    return 0
def BaseGameInitialization__new_2(mut j: JS, var p_resourceInitializationArray: Int64, var p_portion: Int64) -> Int64:
    _ = BaseGameInitialization__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseGameInitialization, jsize_BaseGameInitialization)
    _ = BaseGameInitialization__init_2(j, this, p_resourceInitializationArray, p_portion)
    if (j.jexc != 0):
        return 0
    return this
def BaseGameInitialization__m_initKey_1__pI(mut j: JS, var this: Int64, var p_portion: Int64) -> Int64:
    var l_portion: Int64 = p_portion
    return 0
def BaseGameInitialization__m_initKeyMapping_2__pOI(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_portion: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_portion: Int64 = p_portion
    if jt(j, jm_isChangedFeature_1__hU(j, ChangedGameFeatureListener__s_getInstance_0(j), jgetf_INPUT_MAPPING(j, InputFeatureFactory__s_getInstance_0(j)))):
        _ = jm_init_1__hO__xAbeClientInformationInterface(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j)), l_abeClientInformation)
        if (j.jexc != 0):
            return 0
        _ = jm_addNormalPortion_2__hIS(j, ProgressCanvasFactory__s_getInstance_0(j), 50, jr_str(j, "Game Keys"))
        if (j.jexc != 0):
            return 0
        _ = jm_remove_1__hU(j, ChangedGameFeatureListener__s_getInstance_0(j), jgetf_INPUT_MAPPING(j, InputFeatureFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    return 0
def BaseGameInitialization__m_init_3__pOOI(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_commandListener: Int64, var p_level: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_commandListener: Int64 = p_commandListener
    var l_level: Int64 = p_level
    var l_resourceLoadingLevelFactory: Int64 = ResourceLoadingLevelFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isInitialized_0(j, this))) and ((l_level == jm_getLevel_0(j, jgetf_LOAD_ALL(j, l_resourceLoadingLevelFactory))) or (l_level == jm_getLevel_0(j, jgetf_LOAD_EARLY(j, l_resourceLoadingLevelFactory))))):
        var l_localPortion: Int64 = 40
        if (l_level == jm_getLevel_0(j, jgetf_LOAD_EARLY(j, l_resourceLoadingLevelFactory))):
            l_localPortion = 8
        _ = jm_setInitialized_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
        _ = jm_initKey_1__hI(j, this, jm_getPortion_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(j, this, l_abeClientInformation, jm_getPortion_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_init_0(j, GameKeyEventFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, l_localPortion, jr_str(j, "Game Key Events"))
        if (j.jexc != 0):
            return 0
        _ = jm_init_1__hU(j, BasicTouchInputFactory__s_getInstance_0(j), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
        _ = CancelTouchButtonInputFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, l_localPortion, jr_str(j, "Touch Input"))
        if (j.jexc != 0):
            return 0
        _ = jm_init_0(j, CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, l_localPortion, jr_str(j, "Motion Input"))
        if (j.jexc != 0):
            return 0
        _ = GameFeatureImageCacheFactory__s_init_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, l_localPortion, jr_str(j, "Image Cache"))
        if (j.jexc != 0):
            return 0
        _ = jm_init_0(j, jr_aget(j, BaseGameInitialization__uget_resourceInitializationArray(j, this), BaseGameInitialization__uget_EARLY_RESOURCES(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def BaseGameInitialization__m_resourceInitialization_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    var l_resourceLoadingLevelFactory: Int64 = ResourceLoadingLevelFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_resourceAnimationChange_0(j, this)) and (l_level == jm_getLevel_0(j, jgetf_LOAD_EARLY(j, l_resourceLoadingLevelFactory)))):
        _ = jm_clearResources_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_init_0(j, jr_aget(j, BaseGameInitialization__uget_resourceInitializationArray(j, this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(j, this)))
        if (j.jexc != 0):
            return 0
    if (jt(j, jm_resourceAnimationChange_0(j, this)) and (l_level == jm_getLevel_0(j, jgetf_LOAD_ALL(j, l_resourceLoadingLevelFactory)))):
        if jt(j, BaseGameInitialization__uget_allLoaded(j, this)):
            _ = jm_clearResources_0(j, this)
            if (j.jexc != 0):
                return 0
        if (jm_size_0(j, jm_getList_0(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j))) == 0):
            _ = jm_init_0(j, jr_aget(j, BaseGameInitialization__uget_resourceInitializationArray(j, this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(j, this)))
            if (j.jexc != 0):
                return 0
        _ = jm_init_0(j, jr_aget(j, BaseGameInitialization__uget_resourceInitializationArray(j, this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(j, this)))
        if (j.jexc != 0):
            return 0
        _ = BaseGameInitialization__uset_allLoaded(j, this, 1)
    return 0
def BaseGameInitialization__m_resourceAnimationChange_0(mut j: JS, var this: Int64) -> Int64:
    var l_changedGameFeatureListener: Int64 = ChangedGameFeatureListener__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_gameConfigurationCentral: Int64 = GameConfigurationCentral__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isChangedGameConfiguration_1__hU(j, l_changedGameFeatureListener, jgetf_SCALE(j, l_gameConfigurationCentral))):
        return 1
    if jt(j, jm_isChangedFeature_1__hU(j, ChangedGameFeatureListener__s_getInstance_0(j), jgetf_STATIC(j, MainFeatureFactory__s_getInstance_0(j)))):
        return 1
    return 0
def BaseGameInitialization__m_clearResources_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseGameInitialization__uset_allLoaded(j, this, 0)
    _ = GameFeatureImageCacheFactory__s_releaseAll_0(j)
    if (j.jexc != 0):
        return 0
    var l_featuredAnimationInterfaceFactoryInterfaceFactory: Int64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_featuredAnimationInterfaceFactoryInterfaceFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameInitialization__m_setGameInitialized_1__pZ(mut j: JS, var this: Int64, var p_gameInitialized: Int64) -> Int64:
    var l_gameInitialized: Int64 = p_gameInitialized
    _ = BaseGameInitialization__uset_gameInitialized(j, this, l_gameInitialized)
    return 0
def BaseGameInitialization__m_isGameInitialized_0(mut j: JS, var this: Int64) -> Int64:
    return BaseGameInitialization__uget_gameInitialized(j, this)
def BaseGameInitialization__m_getPortion_0(mut j: JS, var this: Int64) -> Int64:
    return BaseGameInitialization__uget_portion(j, this)
def BaseGameInitialization__m_setInitialized_1__pZ(mut j: JS, var this: Int64, var p_initialized: Int64) -> Int64:
    var l_initialized: Int64 = p_initialized
    _ = BaseGameInitialization__uset_initialized(j, this, l_initialized)
    return 0
def BaseGameInitialization__m_isInitialized_0(mut j: JS, var this: Int64) -> Int64:
    return BaseGameInitialization__uget_initialized(j, this)

