# jpackage org.allbinary.logic.system.hardware
# jclass NoHardware extends Object implements HardwareInterface
var NoHardware__sinit: Int64 = 0
var NoHardware__sv_instance: Int64 = 0
def NoHardware__sget_instance(mut j: JS) -> Int64:
    _ = NoHardware__clinit(j)
    return j.NoHardware__sv_instance
def NoHardware__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NoHardware__clinit(j)
    j.NoHardware__sv_instance = v
    return v
def NoHardware__clinit(mut j: JS) -> Int64:
    if (j.NoHardware__sinit != 0):
        return 0
    j.NoHardware__sinit = 1
    _ = Object__clinit(j)
    j.NoHardware__sv_instance = NoHardware__new_0(j)
    return 0
def NoHardware__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoHardware__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoHardware__initFields(j, this)
def NoHardware__new_0(mut j: JS) -> Int64:
    _ = NoHardware__clinit(j)
    var this: Int64 = jnew(j, jcid_NoHardware, jsize_NoHardware)
    _ = NoHardware__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoHardware__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoHardware__clinit(j)
    return NoHardware__sget_instance(j)
def NoHardware__m_getComponent_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return NoHardwareComponent__s_getInstance_0(j)
def NoHardware__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "No Hardware")
def NoHardware__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return 1
def NoHardware__m_difference_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))

