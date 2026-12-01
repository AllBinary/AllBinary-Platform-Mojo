# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jclass NoHardwareComponent extends Object implements HardwareComponentInterface
var NoHardwareComponent__sinit: Int64 = 0
var NoHardwareComponent__sv_instance: Int64 = 0
def NoHardwareComponent__sget_instance(mut j: JS) -> Int64:
    _ = NoHardwareComponent__clinit(j)
    return j.NoHardwareComponent__sv_instance
def NoHardwareComponent__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NoHardwareComponent__clinit(j)
    j.NoHardwareComponent__sv_instance = v
    return v
def NoHardwareComponent__clinit(mut j: JS) -> Int64:
    if (j.NoHardwareComponent__sinit != 0):
        return 0
    j.NoHardwareComponent__sinit = 1
    _ = Object__clinit(j)
    j.NoHardwareComponent__sv_instance = NoHardwareComponent__new_0(j)
    return 0
def NoHardwareComponent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoHardwareComponent__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoHardwareComponent__initFields(j, this)
def NoHardwareComponent__new_0(mut j: JS) -> Int64:
    _ = NoHardwareComponent__clinit(j)
    var this: Int64 = jnew(j, jcid_NoHardwareComponent, jsize_NoHardwareComponent)
    _ = NoHardwareComponent__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoHardwareComponent__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoHardwareComponent__clinit(j)
    return NoHardwareComponent__sget_instance(j)
def NoHardwareComponent__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    if (this == l_componentInterface):
        return 1
    return 0
def NoHardwareComponent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))

