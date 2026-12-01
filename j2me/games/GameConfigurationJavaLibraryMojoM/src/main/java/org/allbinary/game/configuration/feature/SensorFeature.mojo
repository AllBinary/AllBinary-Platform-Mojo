# jpackage org.allbinary.game.configuration.feature
# jclass SensorFeature extends Feature
var SensorFeature__sinit: Int64 = 0
def SensorFeature__clinit(mut j: JS) -> Int64:
    if (j.SensorFeature__sinit != 0):
        return 0
    j.SensorFeature__sinit = 1
    _ = Feature__clinit(j)
    return 0
def SensorFeature__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SensorFeature__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Feature__init_1(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = SensorFeature__initFields(j, this)
    return 0
def SensorFeature__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = SensorFeature__clinit(j)
    var this: Int64 = jnew(j, jcid_SensorFeature, jsize_SensorFeature)
    _ = SensorFeature__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this

