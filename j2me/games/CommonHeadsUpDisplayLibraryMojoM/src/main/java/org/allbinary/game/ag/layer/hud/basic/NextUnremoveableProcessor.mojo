# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NextUnremoveableProcessor extends Processor
# jfield NextUnremoveableProcessor updateMeasurementProcessor
var NextUnremoveableProcessor__sinit: Int64 = 0
def NextUnremoveableProcessor__clinit(mut j: JS) -> Int64:
    if (j.NextUnremoveableProcessor__sinit != 0):
        return 0
    j.NextUnremoveableProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def NextUnremoveableProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NextUnremoveableProcessor__init_1(mut j: JS, var this: Int64, var p_updateMeasurementProcessor: Int64) -> Int64:
    var l_updateMeasurementProcessor: Int64 = p_updateMeasurementProcessor
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NextUnremoveableProcessor__initFields(j, this)
    _ = NextUnremoveableProcessor__uset_updateMeasurementProcessor(j, this, l_updateMeasurementProcessor)
    return 0
def NextUnremoveableProcessor__new_1(mut j: JS, var p_updateMeasurementProcessor: Int64) -> Int64:
    _ = NextUnremoveableProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor)
    _ = NextUnremoveableProcessor__init_1(j, this, p_updateMeasurementProcessor)
    if (j.jexc != 0):
        return 0
    return this
def NextUnremoveableProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setNextUnremoveableProcess_0(j, NextUnremoveableProcessor__uget_updateMeasurementProcessor(j, this))
    if (j.jexc != 0):
        return 0
    return 0

