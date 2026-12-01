# jpackage org.allbinary.game.layer.special
# jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor
var SpecialLeftGameInputProcessor__sinit: Int64 = 0
def SpecialLeftGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialLeftGameInputProcessor__sinit != 0):
        return 0
    j.SpecialLeftGameInputProcessor__sinit = 1
    _ = SpecialGameInputProcessor__clinit(j)
    return 0
def SpecialLeftGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialLeftGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialLeftGameInputProcessor__initFields(j, this)
    return 0
def SpecialLeftGameInputProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialLeftGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialLeftGameInputProcessor, jsize_SpecialLeftGameInputProcessor)
    _ = SpecialLeftGameInputProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialLeftGameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_left_0(j, SpecialLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(j, this))
    if (j.jexc != 0):
        return 0
    return 0

