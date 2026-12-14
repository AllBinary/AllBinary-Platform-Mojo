# jpackage org.allbinary.game.layer.special
# jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
var SpecialFireGameInputProcessor__sinit: Int64 = 0
def SpecialFireGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialFireGameInputProcessor__sinit != 0):
        return 0
    j.SpecialFireGameInputProcessor__sinit = 1
    _ = SpecialGameInputProcessor__clinit(j)
    return 0
def SpecialFireGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialFireGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialFireGameInputProcessor__initFields(j, this)
    return 0
def SpecialFireGameInputProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialFireGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialFireGameInputProcessor, jsize_SpecialFireGameInputProcessor)
    _ = SpecialFireGameInputProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialFireGameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(j, SpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(j, this), l_allbinaryLayerManager, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    return 0

