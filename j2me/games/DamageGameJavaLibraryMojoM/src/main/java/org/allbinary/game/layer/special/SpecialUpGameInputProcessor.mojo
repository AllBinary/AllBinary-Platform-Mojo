# jpackage org.allbinary.game.layer.special
# jclass SpecialUpGameInputProcessor extends SpecialGameInputProcessor
var SpecialUpGameInputProcessor__sinit: Int64 = 0
def SpecialUpGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialUpGameInputProcessor__sinit != 0):
        return 0
    j.SpecialUpGameInputProcessor__sinit = 1
    _ = SpecialGameInputProcessor__clinit(j)
    return 0
def SpecialUpGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialUpGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialUpGameInputProcessor__initFields(j, this)
    return 0
def SpecialUpGameInputProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialUpGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialUpGameInputProcessor, jsize_SpecialUpGameInputProcessor)
    _ = SpecialUpGameInputProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialUpGameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_up_0(j, SpecialUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(j, this))
    if (j.jexc != 0):
        return 0
    return 0

