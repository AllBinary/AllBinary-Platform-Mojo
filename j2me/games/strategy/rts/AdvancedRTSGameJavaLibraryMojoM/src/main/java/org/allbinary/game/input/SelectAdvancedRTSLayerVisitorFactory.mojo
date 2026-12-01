# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
var SelectAdvancedRTSLayerVisitorFactory__sinit: Int64 = 0
var SelectAdvancedRTSLayerVisitorFactory__sv_instance: Int64 = 0
def SelectAdvancedRTSLayerVisitorFactory__sget_instance(mut j: JS) -> Int64:
    _ = SelectAdvancedRTSLayerVisitorFactory__clinit(j)
    return j.SelectAdvancedRTSLayerVisitorFactory__sv_instance
def SelectAdvancedRTSLayerVisitorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SelectAdvancedRTSLayerVisitorFactory__clinit(j)
    j.SelectAdvancedRTSLayerVisitorFactory__sv_instance = v
    return v
def SelectAdvancedRTSLayerVisitorFactory__clinit(mut j: JS) -> Int64:
    if (j.SelectAdvancedRTSLayerVisitorFactory__sinit != 0):
        return 0
    j.SelectAdvancedRTSLayerVisitorFactory__sinit = 1
    _ = Object__clinit(j)
    j.SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0(j)
    return 0
def SelectAdvancedRTSLayerVisitorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SelectAdvancedRTSLayerVisitorFactory__clinit(j)
    return SelectAdvancedRTSLayerVisitorFactory__sget_instance(j)
def SelectAdvancedRTSLayerVisitorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SelectAdvancedRTSLayerVisitorFactory__initFields(j, this)
    return 0
def SelectAdvancedRTSLayerVisitorFactory__new_0(mut j: JS) -> Int64:
    _ = SelectAdvancedRTSLayerVisitorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory)
    _ = SelectAdvancedRTSLayerVisitorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO(mut j: JS, var this: Int64, var p_selectedRTSLayersPlayerGameInput: Int64) -> Int64:
    var l_selectedRTSLayersPlayerGameInput: Int64 = p_selectedRTSLayersPlayerGameInput
    return SelectAdvancedRTSLayerVisitor__new_1(j, l_selectedRTSLayersPlayerGameInput)

