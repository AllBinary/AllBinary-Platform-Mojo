# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerVisitor extends Object
var AnalogControllerVisitor__sinit: Int64 = 0
def AnalogControllerVisitor__clinit(mut j: JS) -> Int64:
    if (j.AnalogControllerVisitor__sinit != 0):
        return 0
    j.AnalogControllerVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def AnalogControllerVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnalogControllerVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AnalogControllerVisitor__initFields(j, this)
def AnalogControllerVisitor__new_0(mut j: JS) -> Int64:
    _ = AnalogControllerVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_AnalogControllerVisitor, jsize_AnalogControllerVisitor)
    _ = AnalogControllerVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnalogControllerVisitor__m_process_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_analogLocationInputProcessor: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_analogLocationInputProcessor: Int64 = p_analogLocationInputProcessor
    return 0

