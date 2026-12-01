# jpackage org.allbinary.game.configuration.feature
# jclass GameFeature extends Feature
var GameFeature__sinit: Int64 = 0
def GameFeature__clinit(mut j: JS) -> Int64:
    if (j.GameFeature__sinit != 0):
        return 0
    j.GameFeature__sinit = 1
    _ = Feature__clinit(j)
    return 0
def GameFeature__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameFeature__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Feature__init_1(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = GameFeature__initFields(j, this)
    return 0
def GameFeature__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = GameFeature__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFeature, jsize_GameFeature)
    _ = GameFeature__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this

