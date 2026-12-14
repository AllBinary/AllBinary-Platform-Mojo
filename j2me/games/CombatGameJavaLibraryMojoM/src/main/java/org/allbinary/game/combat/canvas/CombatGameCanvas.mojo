# jpackage org.allbinary.game.combat.canvas
# jclass CombatGameCanvas extends AllBinaryGameCanvas
var CombatGameCanvas__sinit: Int64 = 0
var CombatGameCanvas__sv_basicLayerProcessor: Int64 = 0
def CombatGameCanvas__sget_basicLayerProcessor(mut j: JS) -> Int64:
    _ = CombatGameCanvas__clinit(j)
    return j.CombatGameCanvas__sv_basicLayerProcessor
def CombatGameCanvas__sset_basicLayerProcessor(mut j: JS, var v: Int64) -> Int64:
    _ = CombatGameCanvas__clinit(j)
    j.CombatGameCanvas__sv_basicLayerProcessor = v
    return v
def CombatGameCanvas__clinit(mut j: JS) -> Int64:
    if (j.CombatGameCanvas__sinit != 0):
        return 0
    j.CombatGameCanvas__sinit = 1
    _ = AllBinaryGameCanvas__clinit(j)
    j.CombatGameCanvas__sv_basicLayerProcessor = jr_newArray(j, 0)
    return 0
def CombatGameCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CombatGameCanvas__init_5(mut j: JS, var this: Int64, var p_cmdListener: Int64, var p_gameLayerManager: Int64, var p_highScoresFactoryInterface: Int64, var p_gameInitializationInterfaceFactoryInterface: Int64, var p_buffered: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    var l_gameLayerManager: Int64 = p_gameLayerManager
    var l_highScoresFactoryInterface: Int64 = p_highScoresFactoryInterface
    var l_gameInitializationInterfaceFactoryInterface: Int64 = p_gameInitializationInterfaceFactoryInterface
    var l_buffered: Int64 = p_buffered
    _ = AllBinaryGameCanvas__init_5(j, this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered)
    if (j.jexc != 0):
        return 0
    _ = CombatGameCanvas__initFields(j, this)
    return 0
def CombatGameCanvas__new_5(mut j: JS, var p_cmdListener: Int64, var p_gameLayerManager: Int64, var p_highScoresFactoryInterface: Int64, var p_gameInitializationInterfaceFactoryInterface: Int64, var p_buffered: Int64) -> Int64:
    _ = CombatGameCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_CombatGameCanvas, jsize_CombatGameCanvas)
    _ = CombatGameCanvas__init_5(j, this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
    if (j.jexc != 0):
        return 0
    return this
def CombatGameCanvas__m_CombatGameCanvas_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_init_1__hO(j, DestroyEventCircularStaticPool__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_addNormalPortion_2__hIS(j, ProgressCanvasFactory__s_getInstance_0(j), 50, jr_str(j, "Destroy Events"))
    if (j.jexc != 0):
        return 0
    return 0
def CombatGameCanvas__m_initApp_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = jm_CombatGameCanvas_init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation)
    if (j.jexc != 0):
        return 0
    return 0
def CombatGameCanvas__m_initConfigurablePortion_1__pI(mut j: JS, var this: Int64, var p_portion: Int64) -> Int64:
    var l_portion: Int64 = p_portion
    _ = DestroyedLayerProcessor__s_init_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addNormalPortion_2__hIS(j, ProgressCanvasFactory__s_getInstance_0(j), l_portion, jr_str(j, "Basic Processors"))
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_gameFeatureFactory: Int64 = GameFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isFeature_1__hU(j, l_features, jgetf_DROPPED_ITEMS(j, l_gameFeatureFactory))) and jt(j, jm_isFeature_1__hU(j, l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(j, l_gameFeatureFactory)))):
        _ = CombatGameCanvas__sset_basicLayerProcessor(j, jr_newArray(j, 2))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, CombatGameCanvas__sget_basicLayerProcessor(j), 0, DestroyedLayerProcessor__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, CombatGameCanvas__sget_basicLayerProcessor(j), 1, DropLayerProcessor__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    else:
        _ = CombatGameCanvas__sset_basicLayerProcessor(j, jr_newArray(j, 1))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, CombatGameCanvas__sget_basicLayerProcessor(j), 0, DestroyedLayerProcessor__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def CombatGameCanvas__m_processPlayingGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryGameCanvas__m_processPlayingGame_0(j, this)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = jr_alen(j, CombatGameCanvas__sget_basicLayerProcessor(j))
        var jfirst_N84503: Bool = True
        while True:
            jfirst_N84503 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_process_1__hU(j, jr_aget(j, CombatGameCanvas__sget_basicLayerProcessor(j), l_index), CombatGameCanvas__uget_gameLayerManager(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CombatGameCanvas__m_cleanupGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryGameCanvas__m_cleanupGame_0(j, this)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = jr_alen(j, CombatGameCanvas__sget_basicLayerProcessor(j))
        var jfirst_N84698: Bool = True
        while True:
            jfirst_N84698 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_clear_0(j, jm_getList_0(j, jr_aget(j, CombatGameCanvas__sget_basicLayerProcessor(j), l_index)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, GroupLayerManagerListener__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, GroupLayerManagerListener__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllListeners_0(j, DestroyedEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_cleanupManager_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CombatGameCanvas__m_cleanupManager_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_cleanup_0(j, CombatGameCanvas__uget_gameLayerManager(j, this))
    if (j.jexc != 0):
        return 0
    return 0

