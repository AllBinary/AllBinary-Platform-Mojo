# jpackage org.allbinary.game.input
# jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
var MapSelectionGameInputProcessor__sinit: Int64 = 0
def MapSelectionGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.MapSelectionGameInputProcessor__sinit != 0):
        return 0
    j.MapSelectionGameInputProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def MapSelectionGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MapSelectionGameInputProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MapSelectionGameInputProcessor__uset_inputTimeHelper(j, this, TimeDelayHelper__new_1(j, 650))
    if (j.jexc != 0):
        return 0
    _ = MapSelectionGameInputProcessor__uset_abRunnable(j, this, MapSelectionRunnable__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    return 0
def MapSelectionGameInputProcessor__init_4(mut j: JS, var this: Int64, var p_gameCanvas: Int64, var p_raceTrackGeographicMapInterfaceFactoryInterface: Int64, var p_mapSelectorPaintable: Int64, var p_lockedIndex: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    var l_raceTrackGeographicMapInterfaceFactoryInterface: Int64 = p_raceTrackGeographicMapInterfaceFactoryInterface
    var l_mapSelectorPaintable: Int64 = p_mapSelectorPaintable
    var l_lockedIndex: Int64 = p_lockedIndex
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MapSelectionGameInputProcessor__initFields(j, this)
    _ = MapSelectionGameInputProcessor__uset_gameCanvas(j, this, l_gameCanvas)
    _ = MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(j, this, l_raceTrackGeographicMapInterfaceFactoryInterface)
    _ = MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(j, this, l_mapSelectorPaintable)
    _ = MapSelectionGameInputProcessor__uset_playerGameInput(j, this, GameInputProcessorComposite__new_2(j, jr_str(j, "Map Selection"), this))
    if (j.jexc != 0):
        return 0
    _ = MapSelectionGameInputProcessor__uset_lockedIndex(j, this, l_lockedIndex)
    return 0
def MapSelectionGameInputProcessor__new_4(mut j: JS, var p_gameCanvas: Int64, var p_raceTrackGeographicMapInterfaceFactoryInterface: Int64, var p_mapSelectorPaintable: Int64, var p_lockedIndex: Int64) -> Int64:
    _ = MapSelectionGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    _ = MapSelectionGameInputProcessor__init_4(j, this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
    if (j.jexc != 0):
        return 0
    return this
def MapSelectionGameInputProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_update_0(j, jm_getPlayerGameInput_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MapSelectionGameInputProcessor__m_onInput_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N85961: Bool = True
        while True:
            if (not jfirst_N85961):
                l_index = ji(j, (l_index + 1))
            jfirst_N85961 = False
            if (not (l_index < l_size)):
                break
            var l_anyType: Int64 = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            var l_key: Int64 = GameKeyEventUtil__s_getKey_1__hO(j, l_anyType)
            if (j.jexc != 0):
                break
            if ((((l_key == Canvas__sget_LEFT(j)) or (l_key == Canvas__sget_RIGHT(j))) or (l_key == Canvas__sget_UP(j))) or (l_key == Canvas__sget_DOWN(j))):
                if jt(j, jm_isTimeTNT_0(j, MapSelectionGameInputProcessor__uget_inputTimeHelper(j, this))):
                    _ = jm_add_1__hU(j, SecondaryPlayerQueueFactory__s_getInstance_0(j), SelectSound__s_getInstance_0(j))
                    if (j.jexc != 0):
                        break
                    _ = jm_processInputKey_1__hI(j, jm_getPreGameSelectionForm_0(j, MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(j, this)), l_key)
                    if (j.jexc != 0):
                        break
                    break
            elif (l_key == Canvas__sget_KEY_NUM0(j)):
                var l_selectedIndex: Int64 = jm_getSelectedIndex_0(j, jm_getPreGameSelectionForm_0(j, MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(j, this)))
                if (j.jexc != 0):
                    break
                if ((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(j, this)) or jt(j, jnot(j, jm_isLocked_0(j, LockedUtil__s_getInstance_0(j))))):
                    if jt(j, jnot(j, jm_isRunning_0(j, MapSelectionGameInputProcessor__uget_abRunnable(j, this)))):
                        _ = jm_setRunning_1__hZ(j, MapSelectionGameInputProcessor__uget_abRunnable(j, this), 1)
                        if (j.jexc != 0):
                            break
                        _ = jm_processThread_1__hO(j, ThreadObjectUtil__s_getInstance_0(j), MapSelectionGameInputProcessor__uget_abRunnable(j, this))
                        if (j.jexc != 0):
                            break
                    break
                else:
                    _ = jm_fire_0(j, LockedFeatureNotificationUtil__s_getInstance_0(j))
                    if (j.jexc != 0):
                        break
            _ = jm_clear_0(j, l_list)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def MapSelectionGameInputProcessor__m_processInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    return 0
def MapSelectionGameInputProcessor__m_initInputProcessors_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def MapSelectionGameInputProcessor__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, this)
def MapSelectionGameInputProcessor__m_getPlayerGameInput_0(mut j: JS, var this: Int64) -> Int64:
    return MapSelectionGameInputProcessor__uget_playerGameInput(j, this)
# jclass MapSelectionRunnable extends Processor
# jfield MapSelectionRunnable jouter inputProcessor
# jouter MapSelectionRunnable MapSelectionGameInputProcessor
var MapSelectionRunnable__sinit: Int64 = 0
def MapSelectionRunnable__clinit(mut j: JS) -> Int64:
    if (j.MapSelectionRunnable__sinit != 0):
        return 0
    j.MapSelectionRunnable__sinit = 1
    _ = Processor__clinit(j)
    return 0
def MapSelectionRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MapSelectionGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_inputProcessor: Int64) -> Int64:
    var l_inputProcessor: Int64 = p_inputProcessor
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MapSelectionGameInputProcessor__initFields(j, this)
    _ = MapSelectionGameInputProcessor__uset_inputProcessor(j, this, l_inputProcessor)
    return 0
def MapSelectionGameInputProcessor__new_1(mut j: JS, var p_inputProcessor: Int64) -> Int64:
    _ = MapSelectionGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    _ = MapSelectionGameInputProcessor__init_1(j, this, p_inputProcessor)
    if (j.jexc != 0):
        return 0
    return this
def MapSelectionGameInputProcessor__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setRunning_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, SecondaryPlayerQueueFactory__s_getInstance_0(j), SelectSound__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_track: Int64 = ji(j, (jm_getSelectedIndex_0(j, jm_getPreGameSelectionForm_0(j, jgetf_preGameSelectorPaintable(j, MapSelectionGameInputProcessor__uget_inputProcessor(j, this)))) + 1))
        if (j.jexc != 0):
            break
        var l_wave: Int64 = jm_getFirstWaveWithTrack_1__hI(j, jgetf_raceTrackGeographicMapInterfaceFactoryInterface(j, MapSelectionGameInputProcessor__uget_inputProcessor(j, this)), l_track)
        if (j.jexc != 0):
            break
        _ = jm_setCurrentLevel_1__hI(j, jm_getGameInfo_0(j, jm_getLayerManager_0(j, jgetf_gameCanvas(j, MapSelectionGameInputProcessor__uget_inputProcessor(j, this)))), l_wave)
        if (j.jexc != 0):
            break
        _ = jm_buildGameInit_1__hZ(j, jgetf_gameCanvas(j, MapSelectionGameInputProcessor__uget_inputProcessor(j, this)), 0)
        if (j.jexc != 0):
            break
        _ = jm_removeListener_1__hU(j, GameKeyEventHandler__s_getInstance_0(j), jm_getPlayerGameInput_0(j, MapSelectionGameInputProcessor__uget_inputProcessor(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

