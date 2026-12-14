# jpackage org.allbinary.android.input.motion
# jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
var AllAnalogControllerVisitor__sinit: Int64 = 0
def AllAnalogControllerVisitor__clinit(mut j: JS) -> Int64:
    if (j.AllAnalogControllerVisitor__sinit != 0):
        return 0
    j.AllAnalogControllerVisitor__sinit = 1
    _ = AnalogControllerVisitor__clinit(j)
    return 0
def AllAnalogControllerVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllAnalogControllerVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AnalogControllerVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AllAnalogControllerVisitor__initFields(j, this)
def AllAnalogControllerVisitor__new_0(mut j: JS) -> Int64:
    _ = AllAnalogControllerVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
    _ = AllAnalogControllerVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllAnalogControllerVisitor__m_process_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_analogLocationInputProcessor: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_analogLocationInputProcessor: Int64 = p_analogLocationInputProcessor
    var l_analogLocationInputList: Int64 = jm_getList_0(j, AnalogLocationInputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_analogLocationInput: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_analogLocationInputList) - 1))
        var jfirst_N68345: Bool = True
        while True:
            if (not jfirst_N68345):
                l_index = ji(j, (l_index - 1))
            jfirst_N68345 = False
            if (not (l_index >= 0)):
                break
            l_analogLocationInput = jm_get_1__hI(j, l_analogLocationInputList, l_index)
            if (j.jexc != 0):
                break
            _ = jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(j, l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

