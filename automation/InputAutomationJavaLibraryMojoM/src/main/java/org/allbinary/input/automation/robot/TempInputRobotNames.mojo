# jpackage org.allbinary.input.automation.robot
# jclass TempInputRobotNames extends Object
var TempInputRobotNames__sinit: Int64 = 0
var TempInputRobotNames__sv_LOW_NAME: Int64 = 0
def TempInputRobotNames__sget_LOW_NAME(mut j: JS) -> Int64:
    _ = TempInputRobotNames__clinit(j)
    return j.TempInputRobotNames__sv_LOW_NAME
def TempInputRobotNames__sset_LOW_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = TempInputRobotNames__clinit(j)
    j.TempInputRobotNames__sv_LOW_NAME = v
    return v
var TempInputRobotNames__sv_SYS_NAME: Int64 = 0
def TempInputRobotNames__sget_SYS_NAME(mut j: JS) -> Int64:
    _ = TempInputRobotNames__clinit(j)
    return j.TempInputRobotNames__sv_SYS_NAME
def TempInputRobotNames__sset_SYS_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = TempInputRobotNames__clinit(j)
    j.TempInputRobotNames__sv_SYS_NAME = v
    return v
var TempInputRobotNames__sv_DX_NAME: Int64 = 0
def TempInputRobotNames__sget_DX_NAME(mut j: JS) -> Int64:
    _ = TempInputRobotNames__clinit(j)
    return j.TempInputRobotNames__sv_DX_NAME
def TempInputRobotNames__sset_DX_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = TempInputRobotNames__clinit(j)
    j.TempInputRobotNames__sv_DX_NAME = v
    return v
def TempInputRobotNames__clinit(mut j: JS) -> Int64:
    if (j.TempInputRobotNames__sinit != 0):
        return 0
    j.TempInputRobotNames__sinit = 1
    _ = Object__clinit(j)
    j.TempInputRobotNames__sv_LOW_NAME = jr_str(j, "Low Level")
    j.TempInputRobotNames__sv_SYS_NAME = jr_str(j, "System Drivers")
    j.TempInputRobotNames__sv_DX_NAME = jr_str(j, "DirectX")
    return 0
def TempInputRobotNames__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TempInputRobotNames__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TempInputRobotNames__initFields(j, this)
    return 0
def TempInputRobotNames__new_0(mut j: JS) -> Int64:
    _ = TempInputRobotNames__clinit(j)
    var this: Int64 = jnew(j, jcid_TempInputRobotNames, jsize_TempInputRobotNames)
    _ = TempInputRobotNames__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

