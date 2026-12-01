# jpackage org.allbinary.game.layer.special
# jclass SpecialDownGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var SpecialDownGameInputInterfaceProcessor__sinit: Int64 = 0
def SpecialDownGameInputInterfaceProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialDownGameInputInterfaceProcessor__sinit != 0):
        return 0
    j.SpecialDownGameInputInterfaceProcessor__sinit = 1
    _ = SpecialGameInputInterfaceProcessor__clinit(j)
    return 0
def SpecialDownGameInputInterfaceProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialDownGameInputInterfaceProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputInterfaceProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialDownGameInputInterfaceProcessor__initFields(j, this)
    return 0
def SpecialDownGameInputInterfaceProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialDownGameInputInterfaceProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialDownGameInputInterfaceProcessor, jsize_SpecialDownGameInputInterfaceProcessor)
    _ = SpecialDownGameInputInterfaceProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_down_0(j, SpecialDownGameInputInterfaceProcessor__uget_specialGameInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0

