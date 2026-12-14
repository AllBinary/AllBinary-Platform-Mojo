# jpackage org.allbinary.game.input.form
# jclass CompositeRTSFormInput extends RTSFormInput
# jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
var CompositeRTSFormInput__sinit: Int64 = 0
def CompositeRTSFormInput__clinit(mut j: JS) -> Int64:
    if (j.CompositeRTSFormInput__sinit != 0):
        return 0
    j.CompositeRTSFormInput__sinit = 1
    _ = RTSFormInput__clinit(j)
    return 0
def CompositeRTSFormInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CompositeRTSFormInput__init_3(mut j: JS, var this: Int64, var p_groupInterface: Int64, var p_isPrimaryWaypointCreator: Int64, var p_itemIndex: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    var l_isPrimaryWaypointCreator: Int64 = p_isPrimaryWaypointCreator
    var l_itemIndex: Int64 = p_itemIndex
    _ = RTSFormInput__init_1(j, this, l_groupInterface)
    if (j.jexc != 0):
        return 0
    _ = CompositeRTSFormInput__initFields(j, this)
    _ = CompositeRTSFormInput__uset_itemIndex(j, this, l_itemIndex)
    _ = CompositeRTSFormInput__uset_isPrimaryWaypointCreator(j, this, l_isPrimaryWaypointCreator)
    _ = CompositeRTSFormInput__uset_rtsFormInputArray(j, this, jr_newArray(j, 2))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 0, WaypointRTSFormInput__new_2(j, CompositeRTSFormInput__uget_groupInterfaceArray(j, this), l_isPrimaryWaypointCreator))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 1, UnitRTSFormInput__new_1(j, CompositeRTSFormInput__uget_groupInterfaceArray(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def CompositeRTSFormInput__new_3(mut j: JS, var p_groupInterface: Int64, var p_isPrimaryWaypointCreator: Int64, var p_itemIndex: Int64) -> Int64:
    _ = CompositeRTSFormInput__clinit(j)
    var this: Int64 = jnew(j, jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput)
    _ = CompositeRTSFormInput__init_3(j, this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
    if (j.jexc != 0):
        return 0
    return this
def CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCompositeInterface: Int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N81676: Bool = True
        while True:
            if (not jfirst_N81676):
                l_index = ji(j, (l_index + 1))
            jfirst_N81676 = False
            if (not (l_index < l_size)):
                break
            _ = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), l_index), l_allBinaryGameLayerManager)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CompositeRTSFormInput__m_processAtPoint_4__pOOOO(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_point: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_point: Int64 = p_point
    var l_scrollSelectionForm: Int64 = jm_getCurrentScrollSelectionForm_0(j, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = jm_getSelectedIndexForPoint_1__hO__xGPoint(j, l_scrollSelectionForm, l_point)
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isStickyItemSelected_0(j, this)) and (l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))):
        if (jm_getSelectedStickyItemIndex_0(j, this) <= jr_aget(j, CompositeRTSFormInput__uget_itemIndex(j, this), 0)):
            _ = jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
            if (j.jexc != 0):
                return 0
    elif (l_index > jr_aget(j, CompositeRTSFormInput__uget_itemIndex(j, this), 0)):
        _ = jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
        if (j.jexc != 0):
            return 0
    return 0
def CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_item: Int64, var p_index: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_item: Int64 = p_item
    var l_index: Int64 = p_index
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, CompositeRTSFormInput__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jgetf_INDEX_LABEL(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, l_index)), jr_str(j, " > ")), jr_strOfLong(j, jr_aget(j, CompositeRTSFormInput__uget_itemIndex(j, this), 0))), this, jgetf_PROCESS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isStickyItemSelected_0(j, this)) and (l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))):
        if (jm_getSelectedStickyItemIndex_0(j, this) <= jr_aget(j, CompositeRTSFormInput__uget_itemIndex(j, this), 0)):
            _ = jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
            if (j.jexc != 0):
                return 0
    elif (l_index > jr_aget(j, CompositeRTSFormInput__uget_itemIndex(j, this), 0)):
        _ = jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
        if (j.jexc != 0):
            return 0
    return 0
def CompositeRTSFormInput__m_processSticky_4__pOOOO(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_point: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_point: Int64 = p_point
    return jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
def CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_item: Int64, var p_index: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_item: Int64 = p_item
    var l_index: Int64 = p_index
    _ = jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
    if (j.jexc != 0):
        return 0
    return 0
def CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSelectedStickyItemIndex_0(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 0))
def CompositeRTSFormInput__m_isStickyItemSelected_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isStickyItemSelected_0(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 0))
def CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(mut j: JS, var this: Int64, var p_stickyItemSelected: Int64) -> Int64:
    var l_stickyItemSelected: Int64 = p_stickyItemSelected
    _ = jm_setStickyItemSelected_1__hZ(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 0), l_stickyItemSelected)
    if (j.jexc != 0):
        return 0
    return 0
def CompositeRTSFormInput__m_getSelectedStickyItem_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSelectedStickyItem_0(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 0))
def CompositeRTSFormInput__m_setSelectedStickyItem_1__pO(mut j: JS, var this: Int64, var p_selectedStickyItem: Int64) -> Int64:
    var l_selectedStickyItem: Int64 = p_selectedStickyItem
    _ = jm_setSelectedStickyItem_1__hO__xABCustomItem(j, jr_aget(j, CompositeRTSFormInput__uget_rtsFormInputArray(j, this), 0), l_selectedStickyItem)
    if (j.jexc != 0):
        return 0
    return 0

