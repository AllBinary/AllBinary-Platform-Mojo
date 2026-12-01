# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
# jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
var AdvancedRTSLayerFormFactory__sinit: Int64 = 0
def AdvancedRTSLayerFormFactory__clinit(mut j: JS) -> Int64:
    if (j.AdvancedRTSLayerFormFactory__sinit != 0):
        return 0
    j.AdvancedRTSLayerFormFactory__sinit = 1
    _ = RTSLayerFormFactory__clinit(j)
    return 0
def AdvancedRTSLayerFormFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdvancedRTSLayerFormFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedRTSLayerFormFactory__init_2(mut j: JS, var this: Int64, var p_label: Int64, var p_itemArrayFactoryInterface: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_itemArrayFactoryInterface: Int64 = p_itemArrayFactoryInterface
    _ = RTSLayerFormFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvancedRTSLayerFormFactory__initFields(j, this)
    var l_scrollSelectionForm: Int64 = ScrollSelectionForm__s_getNullScrollSelectionForm_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_items: Int64 = jm_getItems_0(j, l_itemArrayFactoryInterface)
        if (j.jexc != 0):
            break
        l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA(j, l_label, l_items)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, AdvancedRTSLayerFormFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(j, this, l_scrollSelectionForm)
    return 0
def AdvancedRTSLayerFormFactory__new_2(mut j: JS, var p_label: Int64, var p_itemArrayFactoryInterface: Int64) -> Int64:
    _ = AdvancedRTSLayerFormFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
    _ = AdvancedRTSLayerFormFactory__init_2(j, this, p_label, p_itemArrayFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def AdvancedRTSLayerFormFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(j, this)

