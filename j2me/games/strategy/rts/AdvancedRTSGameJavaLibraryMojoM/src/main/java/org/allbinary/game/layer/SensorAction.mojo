# jpackage org.allbinary.game.layer
# jclass SensorAction extends Object
# jfield SensorAction name
var SensorAction__sinit: Int64 = 0
def SensorAction__clinit(mut j: JS) -> Int64:
    if (j.SensorAction__sinit != 0):
        return 0
    j.SensorAction__sinit = 1
    _ = Object__clinit(j)
    return 0
def SensorAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SensorAction__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SensorAction__initFields(j, this)
    _ = SensorAction__uset_name(j, this, l_name)
    return 0
def SensorAction__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = SensorAction__clinit(j)
    var this: Int64 = jnew(j, jcid_SensorAction, jsize_SensorAction)
    _ = SensorAction__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this

