# jpackage org.allbinary.game.input
# jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
var SelectRTSLayerVisitorFactory__sinit: Int64 = 0
var SelectRTSLayerVisitorFactory__sv_instance: Int64 = 0
def SelectRTSLayerVisitorFactory__sget_instance(mut j: JS) -> Int64:
    _ = SelectRTSLayerVisitorFactory__clinit(j)
    return j.SelectRTSLayerVisitorFactory__sv_instance
def SelectRTSLayerVisitorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SelectRTSLayerVisitorFactory__clinit(j)
    j.SelectRTSLayerVisitorFactory__sv_instance = v
    return v
def SelectRTSLayerVisitorFactory__clinit(mut j: JS) -> Int64:
    if (j.SelectRTSLayerVisitorFactory__sinit != 0):
        return 0
    j.SelectRTSLayerVisitorFactory__sinit = 1
    _ = Object__clinit(j)
    j.SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0(j)
    return 0
def SelectRTSLayerVisitorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectRTSLayerVisitorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SelectRTSLayerVisitorFactory__clinit(j)
    return SelectRTSLayerVisitorFactory__sget_instance(j)
def SelectRTSLayerVisitorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SelectRTSLayerVisitorFactory__initFields(j, this)
    return 0
def SelectRTSLayerVisitorFactory__new_0(mut j: JS) -> Int64:
    _ = SelectRTSLayerVisitorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
    _ = SelectRTSLayerVisitorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SelectRTSLayerVisitorFactory__m_create_1__pO(mut j: JS, var this: Int64, var p_selectedRTSLayersPlayerGameInput: Int64) -> Int64:
    var l_selectedRTSLayersPlayerGameInput: Int64 = p_selectedRTSLayersPlayerGameInput
    return SelectRTSLayerVisitor__new_0(j)

