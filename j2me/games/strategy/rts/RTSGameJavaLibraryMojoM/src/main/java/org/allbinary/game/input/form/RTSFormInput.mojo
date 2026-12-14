# jpackage org.allbinary.game.input.form
# jclass RTSFormInput extends Object
# jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
var RTSFormInput__sinit: Int64 = 0
def RTSFormInput__clinit(mut j: JS) -> Int64:
    if (j.RTSFormInput__sinit != 0):
        return 0
    j.RTSFormInput__sinit = 1
    _ = Object__clinit(j)
    return 0
def RTSFormInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSFormInput__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSFormInput__uset_groupCommonFactory(j, this, GroupCommonFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSFormInput__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(j, this, jr_newArray(j, 7))
    if (j.jexc != 0):
        return 0
    _ = RTSFormInput__uset_selectedGeographicCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = RTSFormInput__uset_selectedStickyItem(j, this, ABCustomItem__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSFormInput__init_1(mut j: JS, var this: Int64, var p_groupInterfaceArray: Int64) -> Int64:
    var l_groupInterfaceArray: Int64 = p_groupInterfaceArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RTSFormInput__initFields(j, this)
    var l_size: Int64 = jr_alen(j, RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N84405: Bool = True
        while True:
            if (not jfirst_N84405):
                l_index = ji(j, (l_index + 1))
            jfirst_N84405 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = RTSFormInput__uset_groupInterfaceArray(j, this, l_groupInterfaceArray)
    _ = jm_put_2__hSU(j, RTSFormInput__uget_hashtable(j, this), jgetf_NAME(j, DirectionFactory__s_getInstance_0(j)), jgetf_DOWN(j, DirectionFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_groupInterfaceArray != 0):
        _ = jm_put_2__hUA(j, RTSFormInput__uget_hashtable(j, this), jgetf_ID(j, RTSFormInput__uget_groupCommonFactory(j, this)), l_groupInterfaceArray)
        if (j.jexc != 0):
            return 0
    return 0
def RTSFormInput__new_1(mut j: JS, var p_groupInterfaceArray: Int64) -> Int64:
    _ = RTSFormInput__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSFormInput, jsize_RTSFormInput)
    _ = RTSFormInput__init_1(j, this, p_groupInterfaceArray)
    if (j.jexc != 0):
        return 0
    return this
def RTSFormInput__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    return 0
def RTSFormInput__m_processAtPoint_4__pOOOO(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_point: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_point: Int64 = p_point
    var l_index: Int64 = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(j, this, l_rtsPlayerLayerInterface, l_point)
    if (j.jexc != 0):
        return 0
    if (l_index < 0):
        return 0
    var l_scrollSelectionForm: Int64 = jm_getCurrentScrollSelectionForm_0(j, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_item: Int64 = jm_get_1__hI(j, l_scrollSelectionForm, l_index)
    if (j.jexc != 0):
        return 0
    if (l_item == 0):
        return 0
    _ = jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(j, this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
    if (j.jexc != 0):
        return 0
    return 0
def RTSFormInput__m_process_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    _ = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_layerManager)
    if (j.jexc != 0):
        return 0
    return 0
def RTSFormInput__m_processGameSpecific_5__pOOOOI(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_item: Int64, var p_index: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_item: Int64 = p_item
    var l_index: Int64 = p_index
    return 0
def RTSFormInput__m_processSticky_4__pOOOO(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_point: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_point: Int64 = p_point
    var l_index: Int64 = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(j, this, l_rtsPlayerLayerInterface, l_point)
    if (j.jexc != 0):
        return 0
    if (l_index < 0):
        return 0
    var l_scrollSelectionForm: Int64 = jm_getCurrentScrollSelectionForm_0(j, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_item: Int64 = jm_get_1__hI(j, l_scrollSelectionForm, l_index)
    if (j.jexc != 0):
        return 0
    if (l_item == 0):
        return 0
    _ = jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(j, this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
    if (j.jexc != 0):
        return 0
    return 1
def RTSFormInput__m_processStickyGameSpecific_5__pOOOOI(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_item: Int64, var p_index: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_item: Int64 = p_item
    var l_index: Int64 = p_index
    return 0
def RTSFormInput__m_getItemAt_2__pOO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64, var p_point: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_point: Int64 = p_point
    _ = jm_putF_3__hSOS(j, RTSFormInput__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Point: ")), jm_toString_1__hO__xGPoint(j, StringUtil__s_getInstance_0(j), l_point))), this, jr_str(j, "getItemAt"))
    if (j.jexc != 0):
        return 0
    var l_scrollSelectionForm: Int64 = jm_getCurrentScrollSelectionForm_0(j, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    return jm_getSelectedItem_1__hO__xGPoint(j, l_scrollSelectionForm, l_point)
def RTSFormInput__m_getIndexAt_2__pOO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64, var p_point: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_point: Int64 = p_point
    _ = jm_putF_3__hSOS(j, RTSFormInput__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Point: ")), jm_toString_1__hO__xGPoint(j, StringUtil__s_getInstance_0(j), l_point))), this, jr_str(j, "getItemAt"))
    if (j.jexc != 0):
        return 0
    var l_scrollSelectionForm: Int64 = jm_getCurrentScrollSelectionForm_0(j, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    return jm_getSelectedIndexForPoint_1__hO__xGPoint(j, l_scrollSelectionForm, l_point)
def RTSFormInput__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_aItem: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_aItem: Int64 = p_aItem
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_item: Int64 = l_aItem
    var l_layerInterfaceFactoryInterface: Int64 = jm_getLayerInterfaceFactoryInterface_0(j, l_item)
    if (j.jexc != 0):
        return 0
    var l_cellPoint: Int64 = jm_getPoint_0(j, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if (l_layerInterfaceFactoryInterface != 0):
        _ = jm_put_2__hUO(j, RTSFormInput__uget_hashtable(j, this), AllBinaryGameLayerManager__sget_ID(j), l_layerManager)
        if (j.jexc != 0):
            return 0
        return jm_getNextInstance_4__hOIII(j, l_layerInterfaceFactoryInterface, jm_getHashtable_0(j, this), jm_getX_0(j, l_cellPoint), jm_getY_0(j, l_cellPoint), jm_getZ_0(j, l_cellPoint))
    return CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)
def RTSFormInput__m_getSelectedGeographicCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return RTSFormInput__uget_selectedGeographicCellPosition(j, this)
def RTSFormInput__m_setSelectedGeographicCellPosition_1__pO(mut j: JS, var this: Int64, var p_selectedGeographicCellPosition: Int64) -> Int64:
    var l_selectedGeographicCellPosition: Int64 = p_selectedGeographicCellPosition
    _ = jm_putF_3__hSOS(j, RTSFormInput__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Selected GeographicMapCellPosition: ")), jm_toString_0(j, l_selectedGeographicCellPosition))), this, jr_str(j, "setSelectedGeographicCellPosition"))
    if (j.jexc != 0):
        return 0
    _ = RTSFormInput__uset_selectedGeographicCellPosition(j, this, l_selectedGeographicCellPosition)
    return 0
def RTSFormInput__m_isStickyItemSelected_0(mut j: JS, var this: Int64) -> Int64:
    return RTSFormInput__uget_stickyItemSelected(j, this)
def RTSFormInput__m_setStickyItemSelected_1__pZ(mut j: JS, var this: Int64, var p_stickyItemSelected: Int64) -> Int64:
    var l_stickyItemSelected: Int64 = p_stickyItemSelected
    _ = RTSFormInput__uset_stickyItemSelected(j, this, l_stickyItemSelected)
    return 0
def RTSFormInput__m_getSelectedStickyItem_0(mut j: JS, var this: Int64) -> Int64:
    return RTSFormInput__uget_selectedStickyItem(j, this)
def RTSFormInput__m_setSelectedStickyItem_1__pO(mut j: JS, var this: Int64, var p_selectedStickyItem: Int64) -> Int64:
    var l_selectedStickyItem: Int64 = p_selectedStickyItem
    _ = RTSFormInput__uset_selectedStickyItem(j, this, l_selectedStickyItem)
    return 0
def RTSFormInput__m_getSelectedStickyItemIndex_0(mut j: JS, var this: Int64) -> Int64:
    return RTSFormInput__uget_selectedStickyItemIndex(j, this)
def RTSFormInput__m_setSelectedStickyItemIndex_1__pI(mut j: JS, var this: Int64, var p_selectedStickyItemIndex: Int64) -> Int64:
    var l_selectedStickyItemIndex: Int64 = p_selectedStickyItemIndex
    _ = RTSFormInput__uset_selectedStickyItemIndex(j, this, l_selectedStickyItemIndex)
    return 0
def RTSFormInput__m_getHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return RTSFormInput__uget_hashtable(j, this)

