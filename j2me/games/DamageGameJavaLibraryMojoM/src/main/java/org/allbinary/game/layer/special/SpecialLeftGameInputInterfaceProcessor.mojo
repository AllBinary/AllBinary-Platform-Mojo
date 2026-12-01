# jpackage org.allbinary.game.layer.special
# jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var SpecialLeftGameInputInterfaceProcessor__sinit: Int64 = 0
def SpecialLeftGameInputInterfaceProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialLeftGameInputInterfaceProcessor__sinit != 0):
        return 0
    j.SpecialLeftGameInputInterfaceProcessor__sinit = 1
    _ = SpecialGameInputInterfaceProcessor__clinit(j)
    return 0
def SpecialLeftGameInputInterfaceProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialLeftGameInputInterfaceProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputInterfaceProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialLeftGameInputInterfaceProcessor__initFields(j, this)
    return 0
def SpecialLeftGameInputInterfaceProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialLeftGameInputInterfaceProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialLeftGameInputInterfaceProcessor, jsize_SpecialLeftGameInputInterfaceProcessor)
    _ = SpecialLeftGameInputInterfaceProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_left_0(j, SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0

