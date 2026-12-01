# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Video extends Object implements HardwareComponentInterface VideoInterface
# jfield Video data
var Video__sinit: Int64 = 0
def Video__clinit(mut j: JS) -> Int64:
    if (j.Video__sinit != 0):
        return 0
    j.Video__sinit = 1
    _ = Object__clinit(j)
    return 0
def Video__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Video__init_1(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Video__initFields(j, this)
    _ = Video__uset_data(j, this, l_data)
    return 0
def Video__new_1(mut j: JS, var p_data: Int64) -> Int64:
    _ = Video__clinit(j)
    var this: Int64 = jnew(j, jcid_Video, jsize_Video)
    _ = Video__init_1(j, this, p_data)
    if (j.jexc != 0):
        return 0
    return this
def Video__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    return 1
def Video__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return Video__uget_data(j, this)

