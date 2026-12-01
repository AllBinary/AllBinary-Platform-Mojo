# jpackage org.allbinary.game.configuration.feature
# jclass MultiPlayerGameFeatureFactory extends Object
var MultiPlayerGameFeatureFactory__sinit: Int64 = 0
var MultiPlayerGameFeatureFactory__sv_instance: Int64 = 0
def MultiPlayerGameFeatureFactory__sget_instance(mut j: JS) -> Int64:
    _ = MultiPlayerGameFeatureFactory__clinit(j)
    return j.MultiPlayerGameFeatureFactory__sv_instance
def MultiPlayerGameFeatureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MultiPlayerGameFeatureFactory__clinit(j)
    j.MultiPlayerGameFeatureFactory__sv_instance = v
    return v
def MultiPlayerGameFeatureFactory__clinit(mut j: JS) -> Int64:
    if (j.MultiPlayerGameFeatureFactory__sinit != 0):
        return 0
    j.MultiPlayerGameFeatureFactory__sinit = 1
    _ = Object__clinit(j)
    j.MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0(j)
    return 0
def MultiPlayerGameFeatureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultiPlayerGameFeatureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = MultiPlayerGameFeatureFactory__clinit(j)
    return MultiPlayerGameFeatureFactory__sget_instance(j)
def MultiPlayerGameFeatureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultiPlayerGameFeatureFactory__initFields(j, this)
    return 0
def MultiPlayerGameFeatureFactory__new_0(mut j: JS) -> Int64:
    _ = MultiPlayerGameFeatureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
    _ = MultiPlayerGameFeatureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MultiPlayerGameFeatureFactory__m_addCommands_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_gameCommandsFactory: Int64 = GameCommandsFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_canvas: Int64 = l_anyType
    _ = jm_addCommand_1__hU(j, l_canvas, jgetf_QUIT_COMMAND(j, l_gameCommandsFactory))
    if (j.jexc != 0):
        return 0
    return 0

