# jpackage org.allbinary.input.gyro
# jclass GyroSensorUpdateProcessor extends Processor
var GyroSensorUpdateProcessor__sinit: Int64 = 0
def GyroSensorUpdateProcessor__clinit(mut j: JS) -> Int64:
    if (j.GyroSensorUpdateProcessor__sinit != 0):
        return 0
    j.GyroSensorUpdateProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def GyroSensorUpdateProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GyroSensorUpdateProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GyroSensorUpdateProcessor__initFields(j, this)
def GyroSensorUpdateProcessor__new_0(mut j: JS) -> Int64:
    _ = GyroSensorUpdateProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor)
    _ = GyroSensorUpdateProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GyroSensorUpdateProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    return 0

