# jpackage org.allbinary.game.init
# jclass CommonGameInitialization extends BaseGameInitialization
# jfield CommonGameInitialization commonStrings
var CommonGameInitialization__sinit: Int64 = 0
def CommonGameInitialization__clinit(mut j: JS) -> Int64:
    if (j.CommonGameInitialization__sinit != 0):
        return 0
    j.CommonGameInitialization__sinit = 1
    _ = BaseGameInitialization__clinit(j)
    return 0
def CommonGameInitialization__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommonGameInitialization__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CommonGameInitialization__init_2(mut j: JS, var this: Int64, var p_resourceInitializationArray: Int64, var p_portion: Int64) -> Int64:
    var l_resourceInitializationArray: Int64 = p_resourceInitializationArray
    var l_portion: Int64 = p_portion
    _ = BaseGameInitialization__init_2(j, this, l_resourceInitializationArray, l_portion)
    if (j.jexc != 0):
        return 0
    _ = CommonGameInitialization__initFields(j, this)
    return 0
def CommonGameInitialization__new_2(mut j: JS, var p_resourceInitializationArray: Int64, var p_portion: Int64) -> Int64:
    _ = CommonGameInitialization__clinit(j)
    var this: Int64 = jnew(j, jcid_CommonGameInitialization, jsize_CommonGameInitialization)
    _ = CommonGameInitialization__init_2(j, this, p_resourceInitializationArray, p_portion)
    if (j.jexc != 0):
        return 0
    return this
def CommonGameInitialization__m_init_3__pOOI(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_commandListener: Int64, var p_level: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_commandListener: Int64 = p_commandListener
    var l_level: Int64 = p_level
    _ = BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(j, this, l_abeClientInformation, l_commandListener, l_level)
    if (j.jexc != 0):
        return 0
    var l_resourceLoadingLevelFactory: Int64 = ResourceLoadingLevelFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isGameInitialized_0(j, this))) and (l_level == jm_getLevel_0(j, jgetf_LOAD_ALL(j, l_resourceLoadingLevelFactory)))):
        _ = jm_setGameInitialized_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
        var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_init_0(j, SmallIntegerSingletonFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 50, jr_str(j, "Integers"))
        if (j.jexc != 0):
            return 0
        _ = jm_init_0(j, PointFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 50, jr_str(j, "Points"))
        if (j.jexc != 0):
            return 0
        _ = AngleFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 50, jr_str(j, "Angles"))
        if (j.jexc != 0):
            return 0
        _ = jm_initGame_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_init_0(j, jr_aget(j, CommonGameInitialization__uget_resourceInitializationArray(j, this), CommonGameInitialization__uget_GAME_RESOURCES(j, this)))
        if (j.jexc != 0):
            return 0
    _ = BaseGameInitialization__m_resourceInitialization_1__hI(j, this, l_level)
    if (j.jexc != 0):
        return 0
    return 0
def CommonGameInitialization__m_initGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CommonGameInitialization__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0

