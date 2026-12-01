# jpackage org.allbinary.game.layer.special
# jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var SpecialStrafeLeftGameInputInterfaceProcessor__sinit: Int64 = 0
def SpecialStrafeLeftGameInputInterfaceProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialStrafeLeftGameInputInterfaceProcessor__sinit != 0):
        return 0
    j.SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1
    _ = SpecialGameInputInterfaceProcessor__clinit(j)
    return 0
def SpecialStrafeLeftGameInputInterfaceProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialStrafeLeftGameInputInterfaceProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputInterfaceProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialStrafeLeftGameInputInterfaceProcessor__initFields(j, this)
    return 0
def SpecialStrafeLeftGameInputInterfaceProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialStrafeLeftGameInputInterfaceProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor)
    _ = SpecialStrafeLeftGameInputInterfaceProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_strafeLeft_0(j, SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0

