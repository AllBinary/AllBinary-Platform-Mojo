# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
# jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
var SelectedRTSLayersPlayerGameInputProcessor__sinit: Int64 = 0
def SelectedRTSLayersPlayerGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SelectedRTSLayersPlayerGameInputProcessor__sinit != 0):
        return 0
    j.SelectedRTSLayersPlayerGameInputProcessor__sinit = 1
    _ = GameInputProcessor__clinit(j)
    return 0
def SelectedRTSLayersPlayerGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectedRTSLayersPlayerGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_selectedRTSLayersPlayerGameInput: Int64) -> Int64:
    var l_selectedRTSLayersPlayerGameInput: Int64 = p_selectedRTSLayersPlayerGameInput
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerGameInputProcessor__initFields(j, this)
    _ = SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(j, this, l_selectedRTSLayersPlayerGameInput)
    return 0
def SelectedRTSLayersPlayerGameInputProcessor__new_1(mut j: JS, var p_selectedRTSLayersPlayerGameInput: Int64) -> Int64:
    _ = SelectedRTSLayersPlayerGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor)
    _ = SelectedRTSLayersPlayerGameInputProcessor__init_1(j, this, p_selectedRTSLayersPlayerGameInput)
    if (j.jexc != 0):
        return 0
    return this

