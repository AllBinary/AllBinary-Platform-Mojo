# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Media extends Object implements HardwareComponentInterface MediaInterface
# jfield Media data
var Media__sinit: Int64 = 0
def Media__clinit(mut j: JS) -> Int64:
    if (j.Media__sinit != 0):
        return 0
    j.Media__sinit = 1
    _ = Object__clinit(j)
    return 0
def Media__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Media__init_1(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Media__initFields(j, this)
    _ = Media__uset_data(j, this, l_data)
    return 0
def Media__new_1(mut j: JS, var p_data: Int64) -> Int64:
    _ = Media__clinit(j)
    var this: Int64 = jnew(j, jcid_Media, jsize_Media)
    _ = Media__init_1(j, this, p_data)
    if (j.jexc != 0):
        return 0
    return this
def Media__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    return 1
def Media__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return Media__uget_data(j, this)

