# jpackage org.allbinary.game.configuration.feature
# jclass InputFeature extends Feature
var InputFeature__sinit: Int64 = 0
def InputFeature__clinit(mut j: JS) -> Int64:
    if (j.InputFeature__sinit != 0):
        return 0
    j.InputFeature__sinit = 1
    _ = Feature__clinit(j)
    return 0
def InputFeature__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputFeature__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Feature__init_1(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = InputFeature__initFields(j, this)
    return 0
def InputFeature__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = InputFeature__clinit(j)
    var this: Int64 = jnew(j, jcid_InputFeature, jsize_InputFeature)
    _ = InputFeature__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this

