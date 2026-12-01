# jpackage org.allbinary.game.layer.special
# jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor
var SpecialStrafeRightGameInputProcessor__sinit: Int64 = 0
def SpecialStrafeRightGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialStrafeRightGameInputProcessor__sinit != 0):
        return 0
    j.SpecialStrafeRightGameInputProcessor__sinit = 1
    _ = SpecialGameInputProcessor__clinit(j)
    return 0
def SpecialStrafeRightGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialStrafeRightGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialStrafeRightGameInputProcessor__initFields(j, this)
    return 0
def SpecialStrafeRightGameInputProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialStrafeRightGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialStrafeRightGameInputProcessor, jsize_SpecialStrafeRightGameInputProcessor)
    _ = SpecialStrafeRightGameInputProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_strafeRight_0(j, SpecialStrafeRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(j, this))
    if (j.jexc != 0):
        return 0
    return 0

