# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureCanvas extends Canvas
var GameFeatureCanvas__sinit: Int64 = 0
def GameFeatureCanvas__clinit(mut j: JS) -> Int64:
    if (j.GameFeatureCanvas__sinit != 0):
        return 0
    j.GameFeatureCanvas__sinit = 1
    _ = Canvas__clinit(j)
    return 0
def GameFeatureCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameFeatureCanvas__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Canvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameFeatureCanvas__initFields(j, this)
    return 0
def GameFeatureCanvas__new_0(mut j: JS) -> Int64:
    _ = GameFeatureCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFeatureCanvas, jsize_GameFeatureCanvas)
    _ = GameFeatureCanvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameFeatureCanvas__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

