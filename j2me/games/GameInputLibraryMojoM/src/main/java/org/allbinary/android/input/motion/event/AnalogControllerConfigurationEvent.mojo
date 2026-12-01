# jpackage org.allbinary.android.input.motion.event
# jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
var AnalogControllerConfigurationEvent__sinit: Int64 = 0
def AnalogControllerConfigurationEvent__clinit(mut j: JS) -> Int64:
    if (j.AnalogControllerConfigurationEvent__sinit != 0):
        return 0
    j.AnalogControllerConfigurationEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def AnalogControllerConfigurationEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnalogControllerConfigurationEvent__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = AnalogControllerConfigurationEvent__initFields(j, this)
    return 0
def AnalogControllerConfigurationEvent__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = AnalogControllerConfigurationEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent)
    _ = AnalogControllerConfigurationEvent__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this

