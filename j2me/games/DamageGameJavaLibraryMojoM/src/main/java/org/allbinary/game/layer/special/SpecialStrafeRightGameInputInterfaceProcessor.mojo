# jpackage org.allbinary.game.layer.special
# jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var SpecialStrafeRightGameInputInterfaceProcessor__sinit: Int64 = 0
def SpecialStrafeRightGameInputInterfaceProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialStrafeRightGameInputInterfaceProcessor__sinit != 0):
        return 0
    j.SpecialStrafeRightGameInputInterfaceProcessor__sinit = 1
    _ = SpecialGameInputInterfaceProcessor__clinit(j)
    return 0
def SpecialStrafeRightGameInputInterfaceProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialStrafeRightGameInputInterfaceProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputInterfaceProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialStrafeRightGameInputInterfaceProcessor__initFields(j, this)
    return 0
def SpecialStrafeRightGameInputInterfaceProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialStrafeRightGameInputInterfaceProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialStrafeRightGameInputInterfaceProcessor, jsize_SpecialStrafeRightGameInputInterfaceProcessor)
    _ = SpecialStrafeRightGameInputInterfaceProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_strafeRight_0(j, SpecialStrafeRightGameInputInterfaceProcessor__uget_specialGameInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0

