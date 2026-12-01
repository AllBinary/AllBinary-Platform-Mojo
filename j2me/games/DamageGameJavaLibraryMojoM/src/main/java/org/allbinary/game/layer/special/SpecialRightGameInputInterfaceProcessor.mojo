# jpackage org.allbinary.game.layer.special
# jclass SpecialRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var SpecialRightGameInputInterfaceProcessor__sinit: Int64 = 0
def SpecialRightGameInputInterfaceProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialRightGameInputInterfaceProcessor__sinit != 0):
        return 0
    j.SpecialRightGameInputInterfaceProcessor__sinit = 1
    _ = SpecialGameInputInterfaceProcessor__clinit(j)
    return 0
def SpecialRightGameInputInterfaceProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialRightGameInputInterfaceProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputInterfaceProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialRightGameInputInterfaceProcessor__initFields(j, this)
    return 0
def SpecialRightGameInputInterfaceProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialRightGameInputInterfaceProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialRightGameInputInterfaceProcessor, jsize_SpecialRightGameInputInterfaceProcessor)
    _ = SpecialRightGameInputInterfaceProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_right_0(j, SpecialRightGameInputInterfaceProcessor__uget_specialGameInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0

