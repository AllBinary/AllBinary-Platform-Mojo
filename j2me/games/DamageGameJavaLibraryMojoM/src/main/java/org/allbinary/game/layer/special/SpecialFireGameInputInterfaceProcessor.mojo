# jpackage org.allbinary.game.layer.special
# jclass SpecialFireGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var SpecialFireGameInputInterfaceProcessor__sinit: Int64 = 0
def SpecialFireGameInputInterfaceProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialFireGameInputInterfaceProcessor__sinit != 0):
        return 0
    j.SpecialFireGameInputInterfaceProcessor__sinit = 1
    _ = SpecialGameInputInterfaceProcessor__clinit(j)
    return 0
def SpecialFireGameInputInterfaceProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialFireGameInputInterfaceProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputInterfaceProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialFireGameInputInterfaceProcessor__initFields(j, this)
    return 0
def SpecialFireGameInputInterfaceProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialFireGameInputInterfaceProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialFireGameInputInterfaceProcessor, jsize_SpecialFireGameInputInterfaceProcessor)
    _ = SpecialFireGameInputInterfaceProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(j, SpecialFireGameInputInterfaceProcessor__uget_specialGameInputInterface(j, this), l_allbinaryLayerManager, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    return 0

