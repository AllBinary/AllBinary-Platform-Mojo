# jpackage org.allbinary.game.layer.special
# jclass SpecialRightGameInputProcessor extends SpecialGameInputProcessor
var SpecialRightGameInputProcessor__sinit: Int64 = 0
def SpecialRightGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialRightGameInputProcessor__sinit != 0):
        return 0
    j.SpecialRightGameInputProcessor__sinit = 1
    _ = SpecialGameInputProcessor__clinit(j)
    return 0
def SpecialRightGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialRightGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialRightGameInputProcessor__initFields(j, this)
    return 0
def SpecialRightGameInputProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialRightGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialRightGameInputProcessor, jsize_SpecialRightGameInputProcessor)
    _ = SpecialRightGameInputProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialRightGameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_right_0(j, SpecialRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(j, this))
    if (j.jexc != 0):
        return 0
    return 0

