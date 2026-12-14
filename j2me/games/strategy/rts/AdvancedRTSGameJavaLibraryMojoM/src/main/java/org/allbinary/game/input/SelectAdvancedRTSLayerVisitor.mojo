# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitor extends Visitor
# jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
var SelectAdvancedRTSLayerVisitor__sinit: Int64 = 0
def SelectAdvancedRTSLayerVisitor__clinit(mut j: JS) -> Int64:
    if (j.SelectAdvancedRTSLayerVisitor__sinit != 0):
        return 0
    j.SelectAdvancedRTSLayerVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def SelectAdvancedRTSLayerVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectAdvancedRTSLayerVisitor__init_1(mut j: JS, var this: Int64, var p_selectedRTSLayersPlayerGameInput: Int64) -> Int64:
    var l_selectedRTSLayersPlayerGameInput: Int64 = p_selectedRTSLayersPlayerGameInput
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SelectAdvancedRTSLayerVisitor__initFields(j, this)
    _ = SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(j, this, l_selectedRTSLayersPlayerGameInput)
    return 0
def SelectAdvancedRTSLayerVisitor__new_1(mut j: JS, var p_selectedRTSLayersPlayerGameInput: Int64) -> Int64:
    _ = SelectAdvancedRTSLayerVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
    _ = SelectAdvancedRTSLayerVisitor__init_1(j, this, p_selectedRTSLayersPlayerGameInput)
    if (j.jexc != 0):
        return 0
    return this
def SelectAdvancedRTSLayerVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_selectedLayer: Int64 = l_anyType
    if ((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)) and (jm_getType_0(j, l_selectedLayer) == BuildingLayer__s_getStaticType_0(j))):
        var l_rtsGameLayer: Int64 = l_selectedLayer
        var l_assignWaypointsUtil: Int64 = AssignWaypointsUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_list: Int64 = jm_getSelectedBasicArrayList_0(j, SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(j, this))
        if (j.jexc != 0):
            return 0
        var l_currentRTSLayer: Int64 = 0
        var l_unitLayer: Int64 = 0
        if True:
            var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
            var jfirst_N78937: Bool = True
            while True:
                if (not jfirst_N78937):
                    l_index = ji(j, (l_index - 1))
                jfirst_N78937 = False
                if (not (l_index >= 0)):
                    break
                l_currentRTSLayer = jm_get_1__hI(j, l_list, l_index)
                if (j.jexc != 0):
                    break
                if (jm_getType_0(j, l_currentRTSLayer) == UnitLayer__s_getStaticType_0(j)):
                    l_unitLayer = l_currentRTSLayer
                    _ = jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(j, l_unitLayer, l_rtsGameLayer)
                    if (j.jexc != 0):
                        break
                    _ = jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(j, l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))

