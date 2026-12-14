# jpackage org.allbinary.game.layer.special
# jclass Special3GameInputProcessor extends SpecialGameInputProcessor
var Special3GameInputProcessor__sinit: Int64 = 0
def Special3GameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.Special3GameInputProcessor__sinit != 0):
        return 0
    j.Special3GameInputProcessor__sinit = 1
    _ = SpecialGameInputProcessor__clinit(j)
    return 0
def Special3GameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Special3GameInputProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = Special3GameInputProcessor__initFields(j, this)
    return 0
def Special3GameInputProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = Special3GameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_Special3GameInputProcessor, jsize_Special3GameInputProcessor)
    _ = Special3GameInputProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def Special3GameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_special3_2__hOO__xAllBinaryLayerManager_GameKeyEvent(j, Special3GameInputProcessor__uget_collidableDestroyableDamageableLayer(j, this), l_allbinaryLayerManager, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    return 0

