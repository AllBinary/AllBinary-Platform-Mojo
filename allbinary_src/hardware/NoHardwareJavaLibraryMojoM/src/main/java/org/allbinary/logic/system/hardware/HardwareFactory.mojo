# jpackage org.allbinary.logic.system.hardware
# jclass HardwareFactory extends Object
# jfield HardwareFactory SINGLETON
var HardwareFactory__sinit: Int64 = 0
var HardwareFactory__sv_instance: Int64 = 0
def HardwareFactory__sget_instance(mut j: JS) -> Int64:
    _ = HardwareFactory__clinit(j)
    return j.HardwareFactory__sv_instance
def HardwareFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HardwareFactory__clinit(j)
    j.HardwareFactory__sv_instance = v
    return v
def HardwareFactory__clinit(mut j: JS) -> Int64:
    if (j.HardwareFactory__sinit != 0):
        return 0
    j.HardwareFactory__sinit = 1
    _ = Object__clinit(j)
    j.HardwareFactory__sv_instance = HardwareFactory__new_0(j)
    return 0
def HardwareFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HardwareFactory__uset_SINGLETON(j, this, NoHardware__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HardwareFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = HardwareFactory__clinit(j)
    return HardwareFactory__sget_instance(j)
def HardwareFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HardwareFactory__initFields(j, this)
    return 0
def HardwareFactory__new_0(mut j: JS) -> Int64:
    _ = HardwareFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HardwareFactory, jsize_HardwareFactory)
    _ = HardwareFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HardwareFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_os: Int64) -> Int64:
    var l_os: Int64 = p_os
    while True:
        return HardwareFactory__uget_SINGLETON(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

