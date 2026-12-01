# jpackage org.allbinary.android.input.motion
# jclass AnalogLocationInputProcessor extends Object
var AnalogLocationInputProcessor__sinit: Int64 = 0
def AnalogLocationInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.AnalogLocationInputProcessor__sinit != 0):
        return 0
    j.AnalogLocationInputProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def AnalogLocationInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnalogLocationInputProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AnalogLocationInputProcessor__initFields(j, this)
def AnalogLocationInputProcessor__new_0(mut j: JS) -> Int64:
    _ = AnalogLocationInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor)
    _ = AnalogLocationInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnalogLocationInputProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_analogLocationInput: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_analogLocationInput: Int64 = p_analogLocationInput
    return 0

