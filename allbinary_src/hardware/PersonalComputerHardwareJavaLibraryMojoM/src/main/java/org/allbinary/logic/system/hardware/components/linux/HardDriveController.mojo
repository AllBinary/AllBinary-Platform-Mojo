# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
# jfield HardDriveController data
var HardDriveController__sinit: Int64 = 0
def HardDriveController__clinit(mut j: JS) -> Int64:
    if (j.HardDriveController__sinit != 0):
        return 0
    j.HardDriveController__sinit = 1
    _ = Object__clinit(j)
    return 0
def HardDriveController__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HardDriveController__init_1(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HardDriveController__initFields(j, this)
    _ = HardDriveController__uset_data(j, this, l_data)
    return 0
def HardDriveController__new_1(mut j: JS, var p_data: Int64) -> Int64:
    _ = HardDriveController__clinit(j)
    var this: Int64 = jnew(j, jcid_HardDriveController, jsize_HardDriveController)
    _ = HardDriveController__init_1(j, this, p_data)
    if (j.jexc != 0):
        return 0
    return this
def HardDriveController__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    return 1
def HardDriveController__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return HardDriveController__uget_data(j, this)

