# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
var SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit: Int64 = 0
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit != 0):
        return 0
    j.SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 1
    _ = SelectedRTSLayersPlayerGameInputProcessor__clinit(j)
    return 0
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_selectedRTSLayersPlayerGameInput: Int64) -> Int64:
    var l_selectedRTSLayersPlayerGameInput: Int64 = p_selectedRTSLayersPlayerGameInput
    _ = SelectedRTSLayersPlayerGameInputProcessor__init_1(j, this, l_selectedRTSLayersPlayerGameInput)
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(j, this)
    return 0
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(mut j: JS, var p_selectedRTSLayersPlayerGameInput: Int64) -> Int64:
    _ = SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor)
    _ = SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(j, this, p_selectedRTSLayersPlayerGameInput)
    if (j.jexc != 0):
        return 0
    return this
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_upgrade_0(j, SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(j, this))
    if (j.jexc != 0):
        return 0
    return 0

