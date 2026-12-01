# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass SetAndRemoveProcessor extends Processor
# jfield SetAndRemoveProcessor updateMeasurementProcessor
var SetAndRemoveProcessor__sinit: Int64 = 0
def SetAndRemoveProcessor__clinit(mut j: JS) -> Int64:
    if (j.SetAndRemoveProcessor__sinit != 0):
        return 0
    j.SetAndRemoveProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def SetAndRemoveProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SetAndRemoveProcessor__init_1(mut j: JS, var this: Int64, var p_updateMeasurementProcessor: Int64) -> Int64:
    var l_updateMeasurementProcessor: Int64 = p_updateMeasurementProcessor
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SetAndRemoveProcessor__initFields(j, this)
    _ = SetAndRemoveProcessor__uset_updateMeasurementProcessor(j, this, l_updateMeasurementProcessor)
    return 0
def SetAndRemoveProcessor__new_1(mut j: JS, var p_updateMeasurementProcessor: Int64) -> Int64:
    _ = SetAndRemoveProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor)
    _ = SetAndRemoveProcessor__init_1(j, this, p_updateMeasurementProcessor)
    if (j.jexc != 0):
        return 0
    return this
def SetAndRemoveProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setAndRemoveProcess_0(j, SetAndRemoveProcessor__uget_updateMeasurementProcessor(j, this))
    if (j.jexc != 0):
        return 0
    return 0

